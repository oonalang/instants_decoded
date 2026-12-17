.class public final LX/0ipK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0EWW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mRJ;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0QAo;Ljava/util/List;F)V
    .locals 8

    invoke-static {p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x6

    invoke-static {v6, v0, v5}, LX/02dn;->A00(III)I

    move-result v4

    if-ltz v4, :cond_1

    :goto_0
    new-instance v7, LX/0Jus;

    invoke-direct {v7, p1, v6, v5}, LX/0Jus;-><init>(Ljava/util/List;II)V

    new-instance v3, LX/0owG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "emojis:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, LX/0Jus;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0owG;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0owG;->A01:LX/0Jus;

    iput p2, v3, LX/0owG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, LX/0QAo;->A00(LX/0mCc;)V

    if-eq v6, v4, :cond_1

    add-int/lit8 v6, v6, 0x6

    goto :goto_0

    :cond_1
    return-void
.end method
