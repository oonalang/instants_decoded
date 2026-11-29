.class public final LX/0QVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QVN;->$t:I

    iput-object p5, p0, LX/0QVN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QVN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QVN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QVN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0QVN;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x24a9fe3a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v1, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v5, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0QVN;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0Gmr;

    invoke-direct/range {v4 .. v9}, LX/0Gmr;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v0, 0x72c46b92

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x21d0d4ab

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0BJP;

    invoke-direct {v0, v1}, LX/0BJP;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0QCy;->A01(LX/0BJP;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QL1;->A0S:LX/0QL1;

    :goto_0
    invoke-virtual {v4, v0, v3, v3}, LX/0Gmr;->GnZ(LX/0QL1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_0
    const v0, -0x204fae6a

    :goto_1
    invoke-static {v0, v12}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    sget-object v0, LX/0QL1;->A0R:LX/0QL1;

    goto :goto_0

    :pswitch_0
    const v1, -0x3e42bb0f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v1, v0, LX/0QVN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v4, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KH1;

    invoke-virtual {v2}, LX/0KH1;->A00()Z

    move-result v24

    iget-object v0, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    const/16 v16, 0x0

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0IIu;->A04:LX/0IIu;

    const v0, -0x58c946c7

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-boolean v14, v1, LX/0DCR;->A09:Z

    iget-boolean v13, v1, LX/0DCR;->A0A:Z

    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v16

    :cond_2
    iget-object v9, v1, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v11, v16

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0DCR;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-object/from16 v27, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v19

    iget-object v0, v1, LX/0DCR;->A0E:LX/0r0z;

    const/4 v8, 0x2

    new-instance v15, LX/0NqU;

    invoke-direct {v15, v8, v0, v1}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d900002ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const v6, 0x7f134fa3

    if-eqz v2, :cond_5

    const v6, 0x7f134fa2    # 1.9581E38f

    :cond_5
    invoke-static {v3, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f9e

    if-eqz v2, :cond_6

    const v0, 0x7f134f9d

    :cond_6
    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const v23, 0x7f134f90

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0QQw;

    move-object/from16 v25, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0QQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0IGj;->A08:LX/0IGj;

    invoke-static {v0, v11}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109c800003930L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_8

    invoke-static {v3, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f134fa0

    :goto_3
    const v0, 0x7f134f9c

    invoke-static {v3, v1, v0}, LX/0NWi;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136b19

    invoke-static/range {v17 .. v24}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v10

    invoke-virtual {v10, v1}, LX/0NOA;->A0d(Landroid/view/View;)V

    invoke-virtual {v10, v2, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_7
    :goto_4
    invoke-static {v10}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const-string v1, "promote_edit_pause_dialog"

    const-string v0, "ads_manager"

    iput-object v0, v3, LX/0Qq8;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Qq8;->A09(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x5418f7f4

    goto/16 :goto_1

    :cond_8
    if-eqz v13, :cond_9

    invoke-static {v3, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f134fa1

    goto :goto_3

    :cond_9
    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0NWi;->A03(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f134f9f

    const v0, 0x7f134f9c

    invoke-static {v3, v1, v0}, LX/0NWi;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-static/range {v17 .. v24}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0NOA;->A0d(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    const v1, 0x76780e89

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v5, v0, LX/0QVN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DCR;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    iget-object v11, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KH1;

    invoke-virtual {v1}, LX/0KH1;->A00()Z

    move-result v25

    iget-object v0, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    const/16 v17, 0x0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IIu;->A04:LX/0IIu;

    const v0, -0x58c946c7

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-boolean v1, v5, LX/0DCR;->A09:Z

    move/from16 v16, v1

    iget-boolean v15, v5, LX/0DCR;->A0A:Z

    const v1, -0x5dc44b76

    invoke-interface {v2, v1}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v17

    :cond_b
    iget-object v4, v5, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v4, :cond_d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v0, v17

    goto :goto_6

    :cond_d
    iget-object v7, v5, LX/0DCR;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v20

    iget-object v6, v5, LX/0DCR;->A0C:LX/0r0z;

    const/4 v1, 0x2

    new-instance v9, LX/0NqU;

    invoke-direct {v9, v1, v6, v5}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static/range {v20 .. v20}, LX/0423;->A0o(Ljava/lang/Object;)V

    const v10, 0x7f134fc7

    invoke-static {v2, v10}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f134fc6

    invoke-static {v5, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    const v24, 0x7f134fc2

    move-object/from16 v22, v14

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v25}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0QQw;

    move-object/from16 v26, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0QQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v0, :cond_16

    const-string v1, "MESSAGES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LX/0IGj;->A0B:LX/0IGj;

    invoke-static {v0, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v1, LX/0IGj;->A03:LX/0IGj;

    if-eq v4, v1, :cond_e

    sget-object v1, LX/0IGj;->A04:LX/0IGj;

    if-eq v4, v1, :cond_e

    sget-object v1, LX/0IGj;->A05:LX/0IGj;

    if-eq v4, v1, :cond_e

    sget-object v1, LX/0IGj;->A0D:LX/0IGj;

    if-eq v4, v1, :cond_e

    sget-object v1, LX/0IGj;->A0E:LX/0IGj;

    if-eq v4, v1, :cond_e

    sget-object v1, LX/0IGj;->A0F:LX/0IGj;

    if-eq v4, v1, :cond_e

    sget-object v1, LX/0IGj;->A07:LX/0IGj;

    if-ne v4, v1, :cond_16

    :cond_e
    const/4 v1, 0x1

    :goto_7
    const/4 v7, 0x0

    const-string v4, "promote_edit_end_dialog"

    if-eqz v1, :cond_12

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    const-wide/32 v10, 0x5265c00

    div-long/2addr v0, v10

    long-to-int v10, v0

    if-ge v10, v6, :cond_10

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81102800015be8L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v4, 0x7f134fd3

    const v1, 0x7f134f93

    invoke-static {v2}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f134fc8

    invoke-virtual {v5, v9, v14, v0}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f134f9b

    invoke-virtual {v5, v7, v0}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v6}, LX/0NOA;->A0m(Z)V

    const-string v4, "promote_edit_end_dialog_early_stop_1_day"

    :cond_f
    :goto_8
    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    const-string v0, "ads_manager"

    iput-object v0, v2, LX/0Qq8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0Qq8;->A09(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x4585dc26

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x6

    if-ge v10, v0, :cond_f

    :cond_11
    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81102800015be8L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v4, 0x7f134fd3

    const v1, 0x7f134f95

    invoke-static {v2}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f134fc8

    invoke-virtual {v5, v9, v14, v0}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f134f9b

    invoke-virtual {v5, v7, v0}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v6}, LX/0NOA;->A0m(Z)V

    const-string v4, "promote_edit_end_dialog_early_stop_less_than_6_days"

    goto :goto_8

    :cond_12
    sget-object v1, LX/0IGj;->A08:LX/0IGj;

    invoke-static {v1, v0}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8109c800003930L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_13

    invoke-static {v2, v10}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f99

    :goto_9
    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v24, 0x7f134fc1

    const v0, 0x7f136b19

    invoke-static/range {v18 .. v25}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v13, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_8

    :cond_13
    if-eqz v15, :cond_14

    invoke-static {v2, v10}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f9a

    goto :goto_9

    :cond_14
    if-eqz v17, :cond_15

    invoke-static/range {v17 .. v17}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_15
    invoke-static {v7}, LX/0NWi;->A03(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v10}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f98

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const v24, 0x7f134fc1

    invoke-static/range {v18 .. v25}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_2
    const v1, 0x2c3923e7

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v2, v0, LX/0QVN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DCR;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v3, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KH1;

    invoke-virtual {v1}, LX/0KH1;->A00()Z

    move-result v20

    iget-object v0, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    const/4 v11, 0x0

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IIu;->A04:LX/0IIu;

    const v0, -0x58c946c7

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_a
    iget-boolean v9, v2, LX/0DCR;->A09:Z

    iget-boolean v8, v2, LX/0DCR;->A0A:Z

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v11

    :cond_17
    iget-object v1, v2, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object v7, v11

    goto :goto_a

    :cond_19
    iget-object v10, v2, LX/0DCR;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v15

    iget-object v5, v2, LX/0DCR;->A0B:LX/0r0z;

    const/4 v0, 0x2

    new-instance v14, LX/0NqU;

    invoke-direct {v14, v0, v5, v2}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0o(Ljava/lang/Object;)V

    const v6, 0x7f134fc5

    invoke-static {v13, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f134fc4

    invoke-static {v5, v2}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    const v19, 0x7f134fc1

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0QQw;

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0QQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0IGj;->A08:LX/0IGj;

    invoke-static {v1, v7}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109c800003930L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1b

    invoke-static {v13, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f134f96

    :goto_b
    const v0, 0x7f134f92

    invoke-static {v13, v1, v0}, LX/0NWi;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136b19

    invoke-static/range {v13 .. v20}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0NOA;->A0d(Landroid/view/View;)V

    invoke-virtual {v5, v2, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1a
    :goto_c
    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v3

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const-string v1, "ads_manager"

    const-string v0, "promote_edit_delete_dialog"

    iput-object v1, v3, LX/0Qq8;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0Qq8;->A09(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x3720e2aa

    goto/16 :goto_1

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-static {v13, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f134f97

    goto :goto_b

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-static {v11}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0NWi;->A03(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13, v6}, LX/0QVN;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f134f94

    const v0, 0x7f134f92

    invoke-static {v13, v1, v0}, LX/0NWi;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-static/range {v13 .. v20}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0NOA;->A0d(Landroid/view/View;)V

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_3
    const v1, 0x56ef4e84

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v7, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v5, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bbA;

    iget-object v1, v0, LX/0QVN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-interface {v5}, LX/0bbA;->CC6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v0, LX/0lkH;->A00:LX/0lkH;

    invoke-virtual {v0, v7}, LX/0lkH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v8, :cond_1e

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81053500021878L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v3, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    const/16 v0, 0x439

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v7, v6}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v3, v2, v0}, LX/0Iji;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-interface {v5, v6}, LX/0bbA;->F4V(Lcom/instagram/model/fbusertag/FBUserTag;)V

    const v0, 0x300558b7

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v6, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0lkH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_4
    const v1, 0x18610512

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v13, v0, LX/0QVN;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v13}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v0, 0x77b3bc7e

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v13}, Lcom/instagram/tagging/activity/TaggingActivity;->E10()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v13}, Lcom/instagram/tagging/activity/TaggingActivity;->GlB()V

    :goto_f
    const v0, 0x355953d

    goto/16 :goto_1

    :cond_20
    iget-object v4, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v2, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v2, :cond_21

    iget-object v1, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v1, v2}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    :cond_21
    iget-object v2, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v3, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v1, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "post_publish_visual_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IE0;->A04:LX/0IE0;

    const v0, 0x740e97f2

    invoke-interface {v4, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IE0;->A03:LX/0IE0;

    if-ne v1, v0, :cond_22

    if-eqz v5, :cond_25

    invoke-static {v13}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v14

    iget-object v0, v13, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x634b071a

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    const-string v18, ""

    :cond_24
    new-instance v0, LX/0UDl;

    invoke-direct {v0, v13, v2, v3}, LX/0UDl;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0JRL;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0XbO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_25
    invoke-static {v13, v2, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_f

    :pswitch_5
    const v1, 0x697e4d1f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v3, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NMC;

    iget-object v2, v0, LX/0QVN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    const v1, -0x3f129082

    invoke-static {v2, v1, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v0, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    iget-object v3, v3, LX/0NMC;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/4 v2, 0x1

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    const/4 v4, 0x1

    :cond_29
    const-string v1, "carouselEditingLogger"

    if-nez v2, :cond_2a

    if-eqz v4, :cond_2a

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v2, :cond_2c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v2, :cond_2b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v1, LX/06aI;->A0G:LX/06aI;

    sget-object v0, LX/001Z;->A4f:LX/001Z;

    invoke-static {v1, v0, v2}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    invoke-virtual {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gpl()V

    goto :goto_10

    :cond_2c
    sget-object v1, LX/06aI;->A0G:LX/06aI;

    sget-object v0, LX/001Z;->A4g:LX/001Z;

    invoke-static {v1, v0, v2}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    :goto_10
    const v0, 0x1c09f81f

    goto/16 :goto_1

    :pswitch_6
    const v1, 0x7316d290

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v12

    iget-object v2, v0, LX/0QVN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NMC;

    iget-object v0, v0, LX/0QVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v1

    iget-object v0, v2, LX/0NMC;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x7887453c

    goto/16 :goto_1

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
