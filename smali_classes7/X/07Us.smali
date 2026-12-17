.class public final LX/07Us;
.super LX/0Ak9;
.source ""


# instance fields
.field public final A00:LX/03Ko;


# direct methods
.method public constructor <init>(LX/03Ko;)V
    .locals 4

    iget-object v0, p1, LX/03Ko;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v3, "RECENTS"

    :goto_0
    iget-object v1, p1, LX/03Ko;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITEM_ID_KEY.LOAD_HEADER"

    invoke-static {v0, v1, v2}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/07Us;->A00:LX/03Ko;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v3, "SUGGESTION_GROUP_TRUNCATED"

    goto :goto_0

    :cond_2
    const-string v3, "SUGGESTION_GROUP"

    goto :goto_0

    :cond_3
    const-string v3, "SAVED"

    goto :goto_0

    :cond_4
    const-string v3, "RECENTS_TRUNCATED"

    goto :goto_0
.end method
