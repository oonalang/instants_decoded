.class public final LX/0Pqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqn;
.implements LX/0Tqz;
.implements LX/0Uiz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pqw;->$t:I

    iput-object p1, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CL0()LX/0Uar;
    .locals 1

    iget v0, p0, LX/0Pqw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxl;

    iget-object v0, v0, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v0, v0, LX/0Pqv;->A03:LX/0Prb;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v0, v0, LX/0Pqu;->A02:LX/0Prb;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxi;

    iget-object v0, v0, LX/0Qxi;->A00:LX/0Pqs;

    iget-object v0, v0, LX/0Pqs;->A00:LX/0Prb;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    iget-object v0, v0, LX/0Qxh;->A01:LX/0Pqt;

    iget-object v0, v0, LX/0Pqt;->A02:LX/0Prb;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    iget-object v0, v0, LX/0Qxn;->A01:LX/0Uix;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    iget-object v0, v0, LX/0Qxk;->A02:LX/0Pqr;

    iget-object v0, v0, LX/0Pqr;->A00:LX/0Prb;

    :goto_0
    invoke-virtual {v0}, LX/0Prb;->CL0()LX/0Uar;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    iget-object v0, v0, LX/0Qxm;->A01:LX/0Uiy;

    :goto_1
    invoke-interface {v0}, LX/0Tqn;->CL0()LX/0Uar;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final CL1()LX/0Tqy;
    .locals 1

    iget v0, p0, LX/0Pqw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxl;

    iget-object v0, v0, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v0, v0, LX/0Pqv;->A03:LX/0Prb;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v0, v0, LX/0Pqu;->A02:LX/0Prb;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxi;

    iget-object v0, v0, LX/0Qxi;->A00:LX/0Pqs;

    iget-object v0, v0, LX/0Pqs;->A00:LX/0Prb;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    iget-object v0, v0, LX/0Qxh;->A01:LX/0Pqt;

    iget-object v0, v0, LX/0Pqt;->A02:LX/0Prb;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    iget-object v0, v0, LX/0Qxn;->A01:LX/0Uix;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    iget-object v0, v0, LX/0Qxk;->A02:LX/0Pqr;

    iget-object v0, v0, LX/0Pqr;->A00:LX/0Prb;

    :goto_0
    invoke-virtual {v0}, LX/0Prb;->CL1()LX/0Tqy;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    iget-object v0, v0, LX/0Qxm;->A01:LX/0Uiy;

    :goto_1
    invoke-interface {v0}, LX/0Tqz;->CL1()LX/0Tqy;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final EkS(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0Pqw;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move/from16 v19, p4

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    iget-object v2, v0, LX/0Qxh;->A01:LX/0Pqt;

    iget-object v1, v0, LX/0Qxh;->A00:LX/0Ubw;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0Ubw;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v2, LX/0Pqt;->A03:LX/0NKa;

    invoke-interface {v1}, LX/0Ubw;->BNi()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxi;

    iget-object v2, v0, LX/0Qxi;->A00:LX/0Pqs;

    iget-object v1, v0, LX/0Qxi;->A02:LX/0IIz;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IIz;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v2, LX/0Pqs;->A01:LX/0NKa;

    iget-object v0, v1, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v3, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v7, v0, LX/0Qxj;->A02:LX/0Prd;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x43b7a1bb

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v13}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v0}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v1, "itas-android"

    const v0, -0x65f7df2f

    invoke-static {v2, v0, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4475da3d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Y0U;->A0T:LX/0Y0U;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_0
    sget-object v0, LX/0XZP;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0XZP;

    iget-object v0, v0, LX/0XZP;->A02:LX/0Y0U;

    if-ne v0, v2, :cond_1

    :goto_1
    check-cast v5, LX/0XZP;

    if-nez v5, :cond_2

    sget-object v5, LX/0XZP;->A06:LX/0XZP;

    :cond_2
    sget-object v8, LX/0MsT;->A00:LX/0MsT;

    iget-object v4, v3, LX/0Pqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14a

    invoke-static {v6, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x329

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v8, v4, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v3, LX/0Pqu;->A03:LX/0NKa;

    invoke-virtual {v7}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/065u;

    invoke-direct {v0, v5, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x4475da3d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0Y0U;->A0T:LX/0Y0U;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_7
    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    invoke-static {v0}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MBl;->A00(Landroidx/fragment/app/Fragment;)LX/0Njh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Njh;->A05:LX/0Njl;

    iget-object v0, v0, LX/0Njh;->A04:LX/0Hxg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Hxg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v2}, LX/0Njl;->A00(LX/0Njl;Ljava/lang/String;)LX/0IAd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v0, v1}, LX/0Njl;->A01(LX/0IAd;LX/0Njl;J)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v5, v0}, LX/021P;->A0L(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e5e0005510cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    move v15, v14

    invoke-virtual/range {v11 .. v17}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_3
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxl;

    iget-object v3, v0, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v2, v0, LX/0Qxl;->A03:LX/03Q9;

    const/4 v13, 0x1

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Pqv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02842

    const-string v0, "DefaultMediaHolderGestureDetectorDelegateImpl#onDoubleTapMedia called with null activity"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_9
    iget-object v0, v2, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v3, LX/0Pqv;->A04:LX/0NKa;

    iget-object v0, v2, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-virtual/range {v14 .. v19}, LX/0NKa;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    sget-object v6, LX/0Md2;->A00:LX/0Md2;

    iget-object v12, v2, LX/03Q9;->A0I:LX/0IBV;

    iget-object v8, v3, LX/0Pqv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0Pqv;->A02:LX/0Uiu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v6 .. v13}, LX/0Md2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0IBV;Z)V

    return-void

    :pswitch_4
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    iget-object v14, v0, LX/0Qxm;->A01:LX/0Uiy;

    iget-object v0, v0, LX/0Qxm;->A03:LX/0Ove;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-interface/range {v14 .. v19}, LX/0Uiy;->EkQ(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    return-void

    :pswitch_5
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    iget-object v1, v0, LX/0Qxn;->A01:LX/0Uix;

    iget-object v0, v0, LX/0Qxn;->A03:LX/0Pre;

    move-object v2, v9

    move-object v3, v12

    move-object v4, v0

    move-object v5, v11

    move/from16 v6, v19

    invoke-interface/range {v1 .. v6}, LX/0Uix;->EkR(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;I)V

    return-void

    :pswitch_6
    invoke-static {v9, v11, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    iget-object v1, v0, LX/0Qxk;->A02:LX/0Pqr;

    iget-object v0, v0, LX/0Qxk;->A00:LX/0LLh;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0Pqr;->A01:LX/0NKa;

    iget-object v0, v0, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_4
    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-virtual/range {v14 .. v19}, LX/0NKa;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V
    .locals 1

    iget v0, p0, LX/0Pqw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    iget-object v0, v0, LX/0Qxm;->A01:LX/0Uiy;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uiy;->F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    return-void

    :pswitch_1
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    iget-object v0, v0, LX/0Qxk;->A02:LX/0Pqr;

    iget-object v0, v0, LX/0Pqr;->A01:LX/0NKa;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    iget-object v0, v0, LX/0Qxn;->A01:LX/0Uix;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uix;->F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    return-void

    :pswitch_3
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    iget-object v0, v0, LX/0Qxh;->A01:LX/0Pqt;

    iget-object v0, v0, LX/0Pqt;->A03:LX/0NKa;

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxi;

    iget-object v0, v0, LX/0Qxi;->A00:LX/0Pqs;

    iget-object v0, v0, LX/0Pqs;->A01:LX/0NKa;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v0, v0, LX/0Pqu;->A03:LX/0NKa;

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxl;

    iget-object v0, v0, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v0, v0, LX/0Pqv;->A04:LX/0NKa;

    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0NKa;->A0C(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final F0u(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 2

    iget v1, p0, LX/0Pqw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxl;

    iget-object v0, v0, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v0, v0, LX/0Pqv;->A04:LX/0NKa;

    invoke-virtual {v0, p2}, LX/0NKa;->A0D(LX/021P;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    iget-object v0, v0, LX/0Qxn;->A01:LX/0Uix;

    invoke-interface {v0, p2}, LX/0Uix;->F0w(LX/021P;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    iget-object v0, v0, LX/0Qxm;->A01:LX/0Uiy;

    invoke-interface {v0, p2}, LX/0Uiy;->F0v(LX/021P;)V

    return-void
.end method

.method public final F0x(Lcom/instagram/feed/media/Media;LX/021P;F)V
    .locals 6

    iget v1, p0, LX/0Pqw;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v0, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v0, v0, LX/0Pqu;->A03:LX/0NKa;

    iget-object v1, v0, LX/0NKa;->A06:LX/0MyB;

    iget-boolean v0, p2, LX/021P;->A3I:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LRl;

    iget-object v0, v3, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06jh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v2

    :cond_0
    iget-object v4, v3, LX/0LRl;->A08:LX/0IJL;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0IJL;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v5, p2, LX/021P;->A3J:Z

    :cond_1
    return-void

    :cond_2
    iget v3, v4, LX/0IJL;->A04:F

    const/4 v0, 0x1

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    iput p3, v4, LX/0IJL;->A04:F

    iput p3, v4, LX/0IJL;->A03:F

    return-void

    :cond_3
    iput p3, v4, LX/0IJL;->A03:F

    sub-float/2addr v3, p3

    iget-object v0, v4, LX/0IJL;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v4, LX/0IJL;->A05:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, v4, LX/0IJL;->A02:F

    add-float/2addr v0, v3

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    if-eqz v2, :cond_1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0J(D)V

    return-void
.end method

.method public final F10(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V
    .locals 2

    iget v0, p0, LX/0Pqw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxm;

    iget-object v1, v0, LX/0Qxm;->A01:LX/0Uiy;

    iget-object v0, v0, LX/0Qxm;->A03:LX/0Ove;

    invoke-interface {v1, v0, p1, p2, p3}, LX/0Uiy;->F0y(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V

    return-void

    :pswitch_1
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    iget-object v1, v0, LX/0Qxk;->A02:LX/0Pqr;

    iget-object v0, v0, LX/0Qxk;->A00:LX/0LLh;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqr;->A01:LX/0NKa;

    iget-object v0, v0, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxn;

    iget-object v1, v0, LX/0Qxn;->A01:LX/0Uix;

    iget-object v0, v0, LX/0Qxn;->A03:LX/0Pre;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0Uix;->F0z(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;)V

    return-void

    :pswitch_3
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    iget-object v1, v0, LX/0Qxh;->A01:LX/0Pqt;

    iget-object v0, v0, LX/0Qxh;->A00:LX/0Ubw;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqt;->A03:LX/0NKa;

    invoke-interface {v0}, LX/0Ubw;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxi;

    iget-object v1, v0, LX/0Qxi;->A00:LX/0Pqs;

    iget-object v0, v0, LX/0Qxi;->A02:LX/0IIz;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqs;->A01:LX/0NKa;

    iget-object v0, v0, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v1, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v0, v0, LX/0Qxj;->A02:LX/0Prd;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqu;->A03:LX/0NKa;

    invoke-virtual {v0}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxl;

    iget-object v1, v0, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v0, v0, LX/0Qxl;->A03:LX/03Q9;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqv;->A04:LX/0NKa;

    iget-object v0, v0, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_0
    invoke-virtual {v1, v0, p1, p2, p3}, LX/0NKa;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final FOe(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Pqw;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {v3, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxk;

    iget-object v1, v0, LX/0Qxk;->A02:LX/0Pqr;

    iget-object v0, v0, LX/0Qxk;->A00:LX/0LLh;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqr;->A01:LX/0NKa;

    iget-object v2, v0, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    iget-object v1, v0, LX/0Qxh;->A01:LX/0Pqt;

    iget-object v5, v0, LX/0Qxh;->A00:LX/0Ubw;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v9

    invoke-virtual/range {v1 .. v6}, LX/0Pqt;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Ubw;I)V

    return-void

    :pswitch_2
    invoke-static {v3, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxi;

    iget-object v1, v0, LX/0Qxi;->A00:LX/0Pqs;

    iget-object v0, v0, LX/0Qxi;->A02:LX/0IIz;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Pqs;->A01:LX/0NKa;

    iget-object v2, v0, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    :goto_0
    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v10}, LX/0NKa;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V

    return-void

    :pswitch_3
    invoke-static {v3, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v1, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v5, v0, LX/0Qxj;->A02:LX/0Prd;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v9

    invoke-virtual/range {v1 .. v6}, LX/0Pqu;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Prd;I)V

    return-void

    :pswitch_4
    invoke-static {v3, v6, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxm;

    iget-object v0, v1, LX/0Qxm;->A04:LX/0Ibj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Ibj;->A00(LX/0Mk7;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, LX/0Qxm;->A01:LX/0Uiy;

    iget v0, v1, LX/0Qxm;->A00:I

    iget-object v11, v1, LX/0Qxm;->A03:LX/0Ove;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move v15, v9

    move/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/0Uiy;->FOc(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;II)V

    return-void

    :pswitch_5
    invoke-static {v3, v6, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxn;

    iget-object v0, v1, LX/0Qxn;->A04:LX/0Ibj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0Ibj;->A00(LX/0Mk7;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, LX/0Qxn;->A01:LX/0Uix;

    iget v8, v1, LX/0Qxn;->A00:I

    iget-object v5, v1, LX/0Qxn;->A03:LX/0Pre;

    move v7, v9

    invoke-interface/range {v2 .. v8}, LX/0Uix;->FOd(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;II)V

    return-void

    :pswitch_6
    invoke-static {v3, v6, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxl;

    iget-object v0, v1, LX/0Qxl;->A01:LX/0Ibj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0Ibj;->A00(LX/0Mk7;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v10, v1, LX/0Qxl;->A00:LX/0Pqv;

    iget-object v14, v1, LX/0Qxl;->A03:LX/03Q9;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0Pqv;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/03Q9;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge FOl(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V
    .locals 15

    iget v1, p0, LX/0Pqw;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-static {v11, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    iget-object v8, v0, LX/0Qxj;->A00:LX/0Pqu;

    iget-object v7, v0, LX/0Qxj;->A02:LX/0Prd;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x64edc75a

    invoke-static {v11, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    sget-object v5, LX/0MsT;->A00:LX/0MsT;

    iget-object v3, v8, LX/0Pqu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x149

    invoke-static {v6, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x328

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v8, LX/0Pqu;->A03:LX/0NKa;

    iget-object v2, v7, LX/0Prd;->A06:LX/0IBV;

    const v0, -0x3db9f626

    const-string v9, "itas-android"

    invoke-static {v11, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v4}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2d7

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v11

    :cond_3
    if-eqz v2, :cond_4

    sget-object v3, LX/0MyI;->A00:LX/0MyI;

    const v0, -0x101cf29b

    invoke-virtual {v11, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0AtZ;

    invoke-direct {v2, v0}, LX/0AtZ;-><init>(LX/06cn;)V

    const v0, -0x2ba004fe

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0AtX;

    invoke-direct {v1, v0}, LX/0AtX;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/0MyI;->A02(Lcom/instagram/common/session/UserSession;LX/0AtX;LX/0AtZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v5, LX/0NKa;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fxe;

    iget-object v0, v5, LX/0NKa;->A05:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v3

    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlP;

    invoke-static {v11}, LX/0JTN;->A00(Lcom/instagram/feed/media/Media;)LX/084e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MlP;->A03(LX/084e;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-static {v2}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GDJ;->A0F:LX/0Lf4;

    const/4 v6, 0x0

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v11, v0}, LX/0KLi;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    check-cast v8, Lcom/instagram/feed/media/Media;

    :goto_1
    iget-object v10, v1, LX/0Lf4;->A03:LX/0Ky8;

    iget-object v5, v10, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v7, v5, LX/0GDJ;->A04:LX/15zu;

    if-eqz v3, :cond_0

    const v5, -0x43c4af48

    invoke-virtual {v11, v9, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v9, LX/0Bsf;

    invoke-direct {v9, v5}, LX/0Bsf;-><init>(LX/06cn;)V

    iget-object v5, v1, LX/0Lf4;->A04:LX/0MlE;

    invoke-virtual {v5, v9}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v5

    invoke-static {v5}, LX/05ta;->A1B(LX/0041;)Z

    move-result v5

    if-nez v5, :cond_6

    return-void

    :cond_5
    move-object v8, v0

    goto :goto_1

    :cond_6
    iget-object v5, v10, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v10, v5, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v10, :cond_8

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v8, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/04tp;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/0MlE;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810737004e2790L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    sget-object v0, LX/0YnE;->A0w:LX/0YnE;

    invoke-interface {v3, v0, v2, v11, v4}, LX/0Ufb;->EdU(LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_9
    if-eqz v7, :cond_0

    iget-boolean v0, v5, LX/0GDJ;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0MlE;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810737004d278fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, LX/04tp;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_b
    sget-object v9, LX/0nIs;->A00:LX/0nIs;

    iget v14, v4, LX/021P;->A0B:I

    iget-object v10, v1, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0nIs;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v11}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v1

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v6}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    invoke-interface {v3, v11, v2, v4}, LX/0Ufb;->Fc0(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    return-void
.end method
