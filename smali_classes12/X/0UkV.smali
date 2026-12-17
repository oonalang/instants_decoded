.class public final LX/0UkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0UkV;->$t:I

    iput-object p2, p0, LX/0UkV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UkV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0UkV;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0UkV;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x2546b262

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v3, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0UkV;->A03:Ljava/lang/String;

    sget-object v2, LX/0NGq;->A06:LX/0NGq;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/0UBJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGq;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x5863c669

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v3, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0UkV;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v1 .. v8}, LX/0UBJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGq;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x6b7137a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RjC;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UkV;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0RjC;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UkV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, -0xb26fc41

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x591d961d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/0UkV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v1, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YfM;->A0C(Ljava/lang/String;)V

    const v0, -0x2095becb

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x39d5aa3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aB5;

    iget-object v15, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/user/follow/FollowButtonBase;

    const/4 v10, 0x0

    iget-object v3, v2, LX/0UkV;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0aB5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OPJ;

    iget-object v0, v6, LX/0OPJ;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x275

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v2, v0}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v11, v6, LX/0OPJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0OPJ;->A04:Lcom/instagram/user/model/User;

    iget-object v1, v6, LX/0OPJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x2c82c85f

    const-string/jumbo v6, "itas-android"

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    const-string v3, "MAP_PROFILE_BUSINESS_ACTIONS"

    :cond_1
    invoke-static {v11}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v8

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v9, v8, v1, v2, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v2

    invoke-static {v9}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c4db03a

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWd;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v13, v11

    move-object v14, v10

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0AND;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0mjO;LX/0DWd;Ljava/lang/String;)V

    :goto_1
    const v0, 0x2cc12fb4

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :cond_3
    iget-object v9, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v0, LX/0CK7;

    invoke-direct {v0, v5}, LX/0CK7;-><init>(LX/06cn;)V

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v18}, LX/0UjI;->A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const v0, 0x3e869322

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, v2, LX/0UkV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    iget-object v1, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEn;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F34;

    invoke-virtual {v1, v0, v3}, LX/0UEn;->A08(LX/0F34;Ljava/lang/String;)V

    :cond_5
    const v0, 0x71b111d8

    goto :goto_2

    :pswitch_6
    const v0, -0x30bb73e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LR8;

    iget-object v5, v6, LX/0LR8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0UkV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    check-cast v0, LX/0HZ2;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HZ2;->A0D(LX/0HZ2;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v5, v1, v3}, LX/0QHE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0HZb;

    move-result-object v3

    iget-object v1, v6, LX/0LR8;->A03:LX/07eH;

    iget-object v0, v2, LX/0UkV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/07eH;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v0, 0x1fa357ca

    goto :goto_2

    :pswitch_7
    const v0, -0x54c8a040

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, v2, LX/0UkV;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0UkV;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v1, v2, LX/0UkV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0UkV;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0koi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/05SC;

    invoke-direct {v0, v5, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, -0x7d74103e

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
