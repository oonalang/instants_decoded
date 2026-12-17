.class public final Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x29

    instance-of v0, p3, LX/06wp;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/06wp;

    iget v0, v9, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/06wp;->A00:I

    :goto_0
    iget-object v4, v9, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/06wp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v4, p0}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0GyE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0GyE;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0RFZ;

    invoke-direct {v5, v1, v1}, LX/0RFZ;-><init>(ZZ)V

    iput v2, v9, LX/06wp;->A00:I

    const-string v7, "iglive_gift_chip_avatar"

    const/4 p0, -0x1

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SK6;

    iget-object v1, v0, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    const v0, 0x339e7cd1

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method
