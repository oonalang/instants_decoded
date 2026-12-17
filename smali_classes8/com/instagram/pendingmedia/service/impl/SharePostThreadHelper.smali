.class public final Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/07nn;LX/06lv;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x1d

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAl;

    iget v0, v2, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0MAl;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v3, p0, LX/06H3;->A07:LX/00WW;

    iget-object v6, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_6

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/00WW;->A6A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00WW;

    invoke-virtual {v7}, LX/00WW;->A1E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v1, LX/09LI;->A00:LX/09LI;

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, v7, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v3, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x4

    new-instance v6, LX/0MdS;

    move-object p0, p3

    invoke-direct/range {v6 .. v11}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v2, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0MAl;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0MAl;->A00:I

    invoke-static {v2, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v2, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v3, v2, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    return-object v1

    :cond_6
    sget-object v5, LX/09LF;->A00:LX/09LF;

    return-object v5
.end method
