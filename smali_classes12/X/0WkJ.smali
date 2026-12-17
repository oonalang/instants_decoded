.class public final LX/0WkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WkJ;->$t:I

    iput-object p1, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0WkJ;
    .locals 1

    new-instance v0, LX/0WkJ;

    invoke-direct {v0, p0, p1}, LX/0WkJ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0WkJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x62817683

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x6655aa5b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x63d776ac

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x22fc99b3

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x247ceaa3

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x76d319e4

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    const v0, 0x525f9285

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x733f2926

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    const v0, -0x5d6c78cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x1b71258c

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    const v0, 0x212dfb1e

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x4b1bfca5    # 1.0222757E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v1, v0, LX/0HYJ;->A0E:LX/0IIq;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_2c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_4
    const v0, -0x633a1956

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x4346771a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x2a0346e2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5d00a03c

    goto :goto_0

    :pswitch_5
    const v0, -0x647761f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x4eb30e5f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x4d8c9e7e    # 2.9489965E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0xd162103

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x3ea86c59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0Wgy;

    const v0, -0x562eed7c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p1, LX/0Wgy;->A00:LX/0NG6;

    sget-object v0, LX/0NG6;->A05:LX/0NG6;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/0NG6;->A06:LX/0NG6;

    const v0, 0x1b87a763

    if-ne v3, v1, :cond_1

    :cond_0
    const v0, 0x45a708c2

    :cond_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x408c72aa

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x698d05c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x2e78216b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x5b7c6ac5    # -5.7065E-17f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x46ace9de

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x54584159

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0GO8;

    const v0, -0x7d7f2c58

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ho;

    iget-object v5, p1, LX/0GO8;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, ""

    const-string/jumbo v8, "xav"

    const-string/jumbo v9, "xav_app_install"

    move-object v7, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/06ho;->A0A(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x47277ad6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x6f7039b8

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7be8a569

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x3324299f    # -1.1525812E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IFI;

    sget-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v1, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    const v0, 0x4c118

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v0, v1, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x8ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x3eb2baf1    # -12.82936f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x66ce7cf

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x36a6a7b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x57c881e0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13515b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    const v0, -0x348a35c7    # -1.6108089E7f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x7cfe3097

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x5596cb53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0xd485e34

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTF;

    iget-object v4, v0, LX/0OTF;->A05:LX/0RKn;

    iget-object v0, v4, LX/0RKn;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XcT;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v3, v4, LX/0RKn;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcT;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0RKn;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0XcT;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    const v0, -0x557ce4b8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1e7addde

    goto/16 :goto_0

    :pswitch_c
    const v0, -0xcf64bb1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0Nnj;

    const v0, -0x1ebfe98c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWt;

    invoke-static {v3}, LX/0JWt;->A0F(LX/0JWt;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0xd54cd7b

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x49b52e6

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p1, LX/0Nnj;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :goto_2
    const v0, -0x28b8f756

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K1k;->A0t(Z)V

    goto :goto_2

    :pswitch_d
    const v0, -0x49ec6dc2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0Wgk;

    const v0, 0x7d72cd7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A02:LX/0O9i;

    iget-object v4, p1, LX/0Wgk;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0O9i;->A00:LX/0ICS;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    const v0, -0x278aa6e7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x42b2b7a0

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x18a0d297

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0Whn;

    const v0, 0x1f803042

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Whn;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/05wx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03wr;->A00(LX/03wy;)V

    const v0, 0x3e8e2077

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3c04c9fb

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2569c17f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x5ac5a6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110bd00005f82L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    const v0, -0x148f14e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3b01f5a0

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x7ca08416

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x3a698862

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_7
    const v0, 0xaf1861a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x40695d5b

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x63aada26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0mQK;

    const v0, 0x162f07c9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbA;

    iget-object v4, v0, LX/0bbA;->A00:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    iget-object v0, v0, LX/0bbA;->A01:LX/0OIC;

    if-eqz v0, :cond_9

    iget v0, p1, LX/0mQK;->A00:I

    if-lez v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    const v0, -0x5071c879

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_8
    const v0, -0x1cdaddee

    :goto_3
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x18ebb258

    goto/16 :goto_0

    :cond_9
    const v0, 0x1ae1f8e5

    goto :goto_3

    :pswitch_12
    const v0, 0x7146cf50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0WjK;

    const v0, 0x2e0cd349

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v5}, LX/0IEI;->A05(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GtE;

    if-eqz v0, :cond_a

    check-cast v1, LX/0GtE;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0GtE;->A00:Ljava/util/List;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_4
    const v0, 0x60192d50

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0xd797373

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    iget-object v1, v0, LX/0FQv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0WjK;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_4

    :pswitch_13
    const v0, 0x5822e54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0WhQ;

    const v0, -0x65c89f05

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-boolean v0, p1, LX/0WhQ;->A02:Z

    if-nez v0, :cond_d

    const v0, -0x1d63fa01

    :goto_5
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x1ea81c0b

    goto/16 :goto_0

    :cond_d
    iget-object v4, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYx;

    iget-object v0, v3, LX/0HYx;->A03:LX/0IJC;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, LX/0IJC;->AdQ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0A()LX/0MY0;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v5, LX/0MY0;->A07:LX/0MY0;

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    iget-object v1, v3, LX/0HYx;->A04:LX/0RXJ;

    if-nez v1, :cond_f

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    iget-boolean v0, v1, LX/0RXJ;->A0E:Z

    if-nez v0, :cond_10

    iget-object v3, v1, LX/0RXJ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v1, v5, v4}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_10
    const v0, -0x5e14b537

    goto :goto_5

    :cond_11
    const v0, -0x11e54524

    goto :goto_5

    :pswitch_14
    const v0, -0x43dea60c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x23170d8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v1, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_12

    invoke-static {}, LX/0254;->A16()V

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0IIq;->A0K(ZZ)V

    const v0, -0x17af0833

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x112bcc21

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1d91d409

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0WhQ;

    const v0, 0x1301a9f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-boolean v0, p1, LX/0WhQ;->A02:Z

    if-nez v0, :cond_13

    const v0, 0x528291ad

    :goto_6
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x19438e4a    # 1.0109999E-23f

    goto/16 :goto_0

    :cond_13
    iget-object v3, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iget-object v0, v1, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_14

    invoke-static {}, LX/0254;->A16()V

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0, v6}, LX/0IIq;->AdQ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x70cb6e6b

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0A()LX/0MY0;

    move-result-object v5

    if-nez v5, :cond_16

    sget-object v5, LX/0MY0;->A07:LX/0MY0;

    :cond_16
    iget-object v1, v1, LX/0HYJ;->A09:LX/0TPi;

    if-nez v1, :cond_17

    invoke-static {}, LX/0254;->A10()V

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    iget-boolean v0, v1, LX/0TPi;->A01:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0TPi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v1, v5, v4}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_18
    const v0, 0x5366ed3a

    goto :goto_6

    :pswitch_16
    const v0, -0x31e565cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0WhN;

    const v0, -0x36a4ab35

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p1, LX/0WhN;->A01:LX/0MI0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xc

    if-ne v1, v0, :cond_19

    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, p1, LX/0WhN;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A01:I

    :goto_7
    iget-object v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0W:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    invoke-static {v5, v3}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A06(LX/0MI0;Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    const v0, -0x5a9a346c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x6d81c4c7

    goto/16 :goto_0

    :cond_1a
    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, p1, LX/0WhN;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A00:I

    goto :goto_7

    :cond_1b
    iget v1, p1, LX/0WhN;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    :cond_1c
    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, p1, LX/0WhN;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A02:I

    goto :goto_7

    :pswitch_17
    const v0, 0x2bb758e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0WhQ;

    const v0, -0x5caa8c52

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-boolean v0, p1, LX/0WhQ;->A02:Z

    if-nez v0, :cond_1d

    const v0, 0xe84731e

    :goto_8
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x55a034da

    goto/16 :goto_0

    :cond_1d
    iget-object v3, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZ2;

    iget-object v0, v1, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v0, v6}, LX/0IJC;->AdQ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x2908e8f1

    goto :goto_8

    :cond_1f
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0A()LX/0MY0;

    move-result-object v5

    if-nez v5, :cond_20

    sget-object v5, LX/0MY0;->A07:LX/0MY0;

    :cond_20
    iget-object v1, v1, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v1, :cond_21

    invoke-static {}, LX/0254;->A10()V

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    iget-boolean v0, v1, LX/0TPi;->A01:Z

    if-nez v0, :cond_22

    iget-boolean v0, v1, LX/0TPi;->A0I:Z

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/0TPi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v1, v5, v4}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_22
    const v0, -0x382db32b

    goto :goto_8

    :pswitch_18
    const v0, 0x403b345d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x6ee5fc50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    sget-object v0, LX/04ih;->A04:LX/04ih;

    if-ne v1, v0, :cond_23

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UJm;->A05(Lcom/instagram/common/session/UserSession;LX/04ih;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    :cond_23
    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RB5;

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cbM;

    invoke-direct {v0, v4}, LX/0cbM;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v3, v1, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    const v0, 0x6d59335

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5941c6e9

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x251fe528

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x52037984

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WuN;

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v3, LX/0WuN;->A07:LX/0oqk;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v1

    iget-object v0, v3, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_24

    invoke-static {v3}, LX/0WuN;->A01(LX/0WuN;)V

    goto :goto_9

    :cond_24
    invoke-static {v3}, LX/0WuN;->A02(LX/0WuN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    :try_start_2
    monitor-exit v3

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0WuN;->A04(Ljava/lang/Throwable;)V

    :goto_a
    const v0, 0x43c991a4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x65db6a5

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7671e7f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0xf653484

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS2;

    invoke-virtual {v0}, LX/0HS2;->A37()Z

    const v0, -0x32c43013

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x387172fa

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x60774444

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0WjL;

    const v0, 0x7d354439

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0OYq;

    iget-object v0, v8, LX/0OYq;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, p1, LX/0WjL;->A00:LX/0MY0;

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_28

    iget-object v5, v8, LX/0OYq;->A04:LX/0nAN;

    if-nez v5, :cond_25

    const-string/jumbo v0, "presenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A27:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    iget-object v3, p1, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0OYq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v0, LX/0EXT;->A00:LX/0aKQ;

    invoke-virtual {v1, v0, v3}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "target_user_primary_name"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_27
    invoke-interface {v5, v0, v4, v6}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_28
    const v0, -0xf005315

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x2439b9c0

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x662c658a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x591a531b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hv3;

    invoke-static {v0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A00:LX/095T;

    iget-object v5, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0GLU;

    if-nez v0, :cond_2a

    iget-object v8, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e740001515fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    iget-object v3, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/4 v1, 0x4

    new-instance v0, LX/0gAz;

    invoke-direct {v0, v5, v7, v1}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_29
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e7400035161L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    iget-object v3, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/4 v0, 0x5

    new-instance v1, LX/0gAz;

    invoke-direct {v1, v5, v7, v0}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5, v0, v3, v4}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_2a
    const v0, 0x44b5f368

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x4aaa0bb9    # 5572060.5f

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x2ea7d99e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x48ef978f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JS1;

    iget-object v0, v1, LX/0JS1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2b

    iget-object v4, v1, LX/0JS1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "1340033277228094"

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v3, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    const v0, -0x11da9128

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x690127a0

    goto/16 :goto_0

    :cond_2c
    const-string v0, "getUserId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1e
    const v0, -0x696727f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x103b586

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getSessionId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1f
    const v0, -0x17def32f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x555ebd0c

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string/jumbo v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_20
    const v0, 0x8e38c51

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x2619d445

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string/jumbo v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_21
    const v0, -0x6a980d8a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x7f109f6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getUserProfileId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_22
    const v0, 0x1f07be58

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x50f9d9b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    const v0, -0x50ec5099

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x4c92a7a0    # 7.688934E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    const v0, 0x41b845f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0WhM;

    const v0, 0x42d11416

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0WkJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WpL;

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v4, LX/0WpL;->A08:Z

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0WpL;->A03:LX/0WhM;

    if-eq p1, v0, :cond_2d

    iget-object v3, p1, LX/0WhM;->A00:Ljava/lang/String;

    iget-boolean v2, p1, LX/0WhM;->A01:Z

    iget-object v0, v4, LX/0WpL;->A06:Ljava/util/Map;

    invoke-static {v3, v0, v2}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v4, LX/0WpL;->A04:Ljava/util/Map;

    new-instance v0, LX/0ebO;

    invoke-direct {v0, v3, v2}, LX/0ebO;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2d
    monitor-exit v4

    const v0, -0x5dc9f3ee

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3d5697f7

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v4

    const v0, -0x345afe4c    # -2.1627752E7f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_23
        :pswitch_0
        :pswitch_f
        :pswitch_6
        :pswitch_10
        :pswitch_21
        :pswitch_7
        :pswitch_1
        :pswitch_11
        :pswitch_24
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_22
    .end packed-switch
.end method
