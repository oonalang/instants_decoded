.class public final LX/0XNG;
.super LX/0Sxs;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    return-void
.end method

.method public static final A00(LX/0HEB;)LX/0Q4V;
    .locals 2

    iget-object p0, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0SWt;->A00:LX/0bl2;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x39d

    invoke-static {v1, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0Q4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Q4V;->A01:Z

    iput-object p0, v1, LX/0Q4V;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0Q4V;->A02:LX/0Q4V;

    return-object v1
.end method
