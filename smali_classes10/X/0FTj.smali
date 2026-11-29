.class public final LX/0FTj;
.super LX/01TN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CHf;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0FTj;->$t:I

    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0CHh;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0FTj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0D8k;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0FTj;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0DD8;I)V
    .locals 1

    const/4 v0, 0x4

    .line 1345463963
    iput v0, p0, LX/0FTj;->$t:I

    .line 1345463964
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0DE4;I)V
    .locals 1

    const/4 v0, 0x3

    .line 1613899421
    iput v0, p0, LX/0FTj;->$t:I

    .line 1613899422
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    .line 1613899423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1613899424
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0GoW;I)V
    .locals 1

    const/4 v0, 0x7

    .line 1882334881
    iput v0, p0, LX/0FTj;->$t:I

    .line 1882334882
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    .line 1882334883
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1882334884
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0Nl0;I)V
    .locals 1

    .line 1073741824
    iput p2, p0, LX/0FTj;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0FTj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0FTj;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object v0

    .line 805306376
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0FTj;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHf;

    iget-object v0, v0, LX/0CHf;->A01:LX/0KWM;

    iget-object v0, v0, LX/0KWM;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHh;

    iget-object v0, v0, LX/0CHh;->A01:LX/0KWO;

    iget-object v0, v0, LX/0KWO;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v4

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0N7m;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v0, v0, LX/0Nl0;->A05:LX/0M6x;

    iget-object v0, v0, LX/0M6x;->A04:LX/0XdM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XdM;->F2F()V

    return-void

    :pswitch_4
    iget-object v5, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE4;

    invoke-static {v0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GoW;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0FTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v0, v0, LX/0Nl0;->A0D:LX/0GoW;

    :goto_1
    iget-object v0, v0, LX/0GoW;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
