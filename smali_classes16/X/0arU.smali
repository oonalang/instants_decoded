.class public final LX/0arU;
.super LX/0DEI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    return-void
.end method

.method public static final A00(LX/0K5W;)LX/0JN9;
    .locals 2

    iget-object p0, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0HWe;->A00:LX/0oRK;

    invoke-static {v0, p0}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x43c

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0JN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JN9;->A01:Z

    iput-object p0, v1, LX/0JN9;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0JN9;->A02:LX/0JN9;

    return-object v1
.end method
