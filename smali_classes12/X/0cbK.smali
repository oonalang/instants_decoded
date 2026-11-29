.class public final LX/0cbK;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p14, p0, LX/0cbK;->$t:I

    iput-object p5, p0, LX/0cbK;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0cbK;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0cbK;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0cbK;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0cbK;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0cbK;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0cbK;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0cbK;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0cbK;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0cbK;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0cbK;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/0cbK;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0cbK;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0cbK;->$t:I

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    check-cast v1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xfd07e36

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v7, v0, LX/0cbK;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0cbK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0cbK;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0cbK;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0cbK;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0cbK;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0cbK;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0cbK;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0cbK;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0cbK;->A09:Ljava/lang/Object;

    iget-object v3, v0, LX/0cbK;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0cbK;->A0A:Ljava/lang/Object;

    iget-object v0, v0, LX/0cbK;->A0B:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v13, LX/0Kbj;

    move-object/from16 v25, v9

    move-object/from16 v24, v3

    move-object/from16 v23, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v25}, LX/0Kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd23a036

    invoke-static {v1, v13, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0xc00

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/08iE;->A01(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75c9cb0

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v10, v0, LX/0cbK;->A09:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0cbK;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cbK;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x34d6d33d    # -1.1087043E7f

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c8441e0

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v15, LX/0HgD;

    invoke-direct {v15, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v13, v0, LX/0cbK;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v14, v0, LX/0cbK;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Ni5;

    iget-object v11, v0, LX/0cbK;->A06:Ljava/lang/Object;

    check-cast v11, LX/06mr;

    iget-object v8, v0, LX/0cbK;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/DialogInterface$OnClickListener;

    iget-object v9, v0, LX/0cbK;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/DialogInterface$OnDismissListener;

    new-instance v7, LX/0Tgq;

    invoke-direct/range {v7 .. v15}, LX/0Tgq;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HgD;)V

    :goto_2
    if-eqz v4, :cond_3

    iget-object v12, v0, LX/0cbK;->A09:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v14, v0, LX/0cbK;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cbK;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x34d6d33d    # -1.1087043E7f

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c8441e0

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0HgD;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v15, v0, LX/0cbK;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, LX/0cbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ni5;

    iget-object v13, v0, LX/0cbK;->A06:Ljava/lang/Object;

    check-cast v13, LX/06mr;

    iget-object v10, v0, LX/0cbK;->A0A:Ljava/lang/Object;

    check-cast v10, Landroid/content/DialogInterface$OnClickListener;

    iget-object v11, v0, LX/0cbK;->A07:Ljava/lang/Object;

    check-cast v11, Landroid/content/DialogInterface$OnDismissListener;

    new-instance v9, LX/0Tgq;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0Tgq;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HgD;)V

    :goto_3
    iget-object v1, v0, LX/0cbK;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const v17, 0x7f131ce4

    sget-object v11, LX/0NgU;->A01:LX/0NgU;

    iget-object v1, v0, LX/0cbK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0cbK;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0Hq8;

    invoke-virtual {v2}, LX/0Hq8;->A04()LX/0HWy;

    move-result-object v13

    const/4 v15, 0x1

    const/4 v3, 0x0

    move-object v14, v1

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0NgU;->A08(Landroid/content/Context;LX/0HWy;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v16

    const v18, 0x7f131ce5

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    const v19, 0x7f130e88

    iget-object v5, v0, LX/0cbK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, v0, LX/0cbK;->A02:Ljava/lang/Object;

    check-cast v2, LX/06et;

    iget-object v6, v0, LX/0cbK;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0cbK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ni5;

    const/16 v26, 0x2

    new-instance v8, LX/0Lo8;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v26}, LX/0Lo8;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/06et;Lcom/instagram/common/session/UserSession;LX/0Ni5;Ljava/lang/String;I)V

    iget-object v10, v0, LX/0cbK;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/content/DialogInterface$OnDismissListener;

    const v4, 0x7f131ce6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v0, LX/0cbK;->A08:Ljava/lang/Object;

    new-instance v11, LX/09jj;

    invoke-direct {v11, v3, v2, v1, v0}, LX/09jj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v13

    invoke-static/range {v7 .. v19}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    goto/16 :goto_1

    :cond_3
    iget-object v9, v0, LX/0cbK;->A0A:Ljava/lang/Object;

    check-cast v9, Landroid/content/DialogInterface$OnClickListener;

    goto :goto_3

    :cond_4
    iget-object v7, v0, LX/0cbK;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/DialogInterface$OnClickListener;

    goto/16 :goto_2

    :cond_5
    check-cast v1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x1a6d9eab

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v17, LX/0dih;->A03:LX/0dih;

    iget-object v2, v0, LX/0cbK;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v16, LX/0dit;->A02:LX/0dit;

    :goto_4
    iget-object v13, v0, LX/0cbK;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0cbK;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0cbK;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0cbK;->A0B:Ljava/lang/Object;

    iget-object v10, v0, LX/0cbK;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0cbK;->A0A:Ljava/lang/Object;

    iget-object v11, v0, LX/0cbK;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0cbK;->A09:Ljava/lang/Object;

    iget-object v8, v0, LX/0cbK;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0cbK;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0cbK;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0cbK;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0Kdg;

    invoke-direct/range {v2 .. v15}, LX/0Kdg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5706d069

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    const v21, 0x30036

    const/16 v22, 0x18

    const-string v18, "magic_recs_map_view"

    const/16 v19, 0x0

    move/from16 v23, v3

    move-object v15, v1

    invoke-static/range {v15 .. v23}, LX/08hP;->A01(LX/0Xwn;LX/0dit;LX/0dih;Ljava/lang/String;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47ee5092

    goto/16 :goto_0

    :cond_7
    sget-object v16, LX/0dit;->A07:LX/0dit;

    goto :goto_4

    :cond_8
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
