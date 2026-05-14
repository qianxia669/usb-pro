.class public final synthetic Lcom/hierynomus/smbj/auth/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/hierynomus/ntlm/messages/NtlmChallenge;


# direct methods
.method public synthetic constructor <init>(Lcom/hierynomus/ntlm/messages/NtlmChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hierynomus/smbj/auth/b;->a:Lcom/hierynomus/ntlm/messages/NtlmChallenge;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/auth/b;->a:Lcom/hierynomus/ntlm/messages/NtlmChallenge;

    check-cast p1, Lcom/hierynomus/ntlm/messages/NtlmNegotiateFlag;

    invoke-static {v0, p1}, Lcom/hierynomus/smbj/auth/NtlmAuthenticator;->a(Lcom/hierynomus/ntlm/messages/NtlmChallenge;Lcom/hierynomus/ntlm/messages/NtlmNegotiateFlag;)Z

    move-result p1

    return p1
.end method
