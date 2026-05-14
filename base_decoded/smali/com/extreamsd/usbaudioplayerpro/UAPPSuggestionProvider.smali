.class public Lcom/extreamsd/usbaudioplayerpro/UAPPSuggestionProvider;
.super Landroid/content/SearchRecentSuggestionsProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/SearchRecentSuggestionsProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/extreamsd/usbaudioplayerpro/UAPPSuggestionProvider;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/SearchRecentSuggestionsProvider;->setupSuggestions(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.extreamsd.UAPPSuggestionProvider"

    .line 2
    .line 3
    return-object v0
.end method
