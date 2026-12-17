.class public final LX/0Hyo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p14, p0, LX/0Hyo;->$t:I

    iput-object p5, p0, LX/0Hyo;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Hyo;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0Hyo;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0Hyo;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0Hyo;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Hyo;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hyo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hyo;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hyo;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hyo;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Hyo;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/0Hyo;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0Hyo;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0Hyo;->$t:I

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x737df542

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v0, LX/0Hyo;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0Hyo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Hyo;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0Hyo;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0Hyo;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0Hyo;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Hyo;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0Hyo;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0Hyo;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0Hyo;->A09:Ljava/lang/Object;

    iget-object v3, v0, LX/0Hyo;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0Hyo;->A0A:Ljava/lang/Object;

    iget-object v0, v0, LX/0Hyo;->A0B:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v13, LX/0PgE;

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

    invoke-direct/range {v13 .. v25}, LX/0PgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd23a036

    invoke-static {v1, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v9, 0xc00

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/0IwY;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bdf003b    # 2.9229174E7f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v10, v0, LX/0Hyo;->A09:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0Hyo;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hyo;->A0B:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x34d6d33d    # -1.1087043E7f

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c8441e0

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v15, LX/032c;

    invoke-direct {v15, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v13, v0, LX/0Hyo;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v14, v0, LX/0Hyo;->A01:Ljava/lang/Object;

    check-cast v14, LX/0AMV;

    iget-object v11, v0, LX/0Hyo;->A06:Ljava/lang/Object;

    check-cast v11, LX/06ml;

    iget-object v8, v0, LX/0Hyo;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/DialogInterface$OnClickListener;

    iget-object v9, v0, LX/0Hyo;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/DialogInterface$OnDismissListener;

    new-instance v7, LX/0AOW;

    invoke-direct/range {v7 .. v15}, LX/0AOW;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032c;)V

    :goto_2
    if-eqz v4, :cond_3

    iget-object v12, v0, LX/0Hyo;->A09:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v14, v0, LX/0Hyo;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hyo;->A0B:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x34d6d33d    # -1.1087043E7f

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c8441e0

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/032c;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v15, v0, LX/0Hyo;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, LX/0Hyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AMV;

    iget-object v13, v0, LX/0Hyo;->A06:Ljava/lang/Object;

    check-cast v13, LX/06ml;

    iget-object v10, v0, LX/0Hyo;->A0A:Ljava/lang/Object;

    check-cast v10, Landroid/content/DialogInterface$OnClickListener;

    iget-object v11, v0, LX/0Hyo;->A07:Ljava/lang/Object;

    check-cast v11, Landroid/content/DialogInterface$OnDismissListener;

    new-instance v9, LX/0AOW;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0AOW;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032c;)V

    :goto_3
    iget-object v1, v0, LX/0Hyo;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const v17, 0x7f131cfd

    sget-object v11, LX/0UNm;->A01:LX/0UNm;

    iget-object v1, v0, LX/0Hyo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hyo;->A0B:Ljava/lang/Object;

    check-cast v2, LX/03FM;

    invoke-virtual {v2}, LX/03FM;->A0F()LX/02Qv;

    move-result-object v13

    const/4 v15, 0x1

    const/4 v3, 0x0

    move-object v14, v1

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0UNm;->A08(Landroid/content/Context;LX/02Qv;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v16

    const v18, 0x7f131cfe

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    const v19, 0x7f130e75

    iget-object v5, v0, LX/0Hyo;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, v0, LX/0Hyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ep;

    iget-object v6, v0, LX/0Hyo;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0Hyo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AMV;

    const/16 v26, 0x3

    new-instance v8, LX/0AQM;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v26}, LX/0AQM;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0AMV;Ljava/lang/String;I)V

    iget-object v10, v0, LX/0Hyo;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/content/DialogInterface$OnDismissListener;

    const v4, 0x7f131cff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v0, LX/0Hyo;->A08:Ljava/lang/Object;

    new-instance v11, LX/0ARQ;

    invoke-direct {v11, v3, v2, v1, v0}, LX/0ARQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v13

    invoke-static/range {v7 .. v19}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    goto/16 :goto_1

    :cond_3
    iget-object v9, v0, LX/0Hyo;->A0A:Ljava/lang/Object;

    check-cast v9, Landroid/content/DialogInterface$OnClickListener;

    goto :goto_3

    :cond_4
    iget-object v7, v0, LX/0Hyo;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/DialogInterface$OnClickListener;

    goto/16 :goto_2

    :cond_5
    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x1a6d9eab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v17, LX/0bLa;->A03:LX/0bLa;

    iget-object v2, v0, LX/0Hyo;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v16, LX/0bMS;->A02:LX/0bMS;

    :goto_4
    iget-object v12, v0, LX/0Hyo;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0Hyo;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0Hyo;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0Hyo;->A0B:Ljava/lang/Object;

    iget-object v14, v0, LX/0Hyo;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0Hyo;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0Hyo;->A0A:Ljava/lang/Object;

    iget-object v5, v0, LX/0Hyo;->A09:Ljava/lang/Object;

    iget-object v6, v0, LX/0Hyo;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0Hyo;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0Hyo;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0Hyo;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0PiP;

    invoke-direct/range {v2 .. v15}, LX/0PiP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5706d069

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const v21, 0x30036

    const/16 v22, 0x18

    const-string v18, "magic_recs_map_view"

    const/16 v19, 0x0

    move/from16 v23, v3

    move-object v15, v1

    invoke-static/range {v15 .. v23}, LX/0IvK;->A01(LX/14az;LX/0bMS;LX/0bLa;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47ee5092

    goto/16 :goto_0

    :cond_7
    sget-object v16, LX/0bMS;->A08:LX/0bMS;

    goto :goto_4

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
