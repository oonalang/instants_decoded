.class public final LX/0Vly;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/030V;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Hkc;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/19yl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/030V;Lcom/instagram/common/session/UserSession;LX/0Hkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/19yl;I)V
    .locals 1

    iput-object p1, p0, LX/0Vly;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Vly;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Vly;->A03:LX/030V;

    iput-object p13, p0, LX/0Vly;->A0D:LX/19yl;

    iput-object p11, p0, LX/0Vly;->A0C:LX/07xo;

    iput p14, p0, LX/0Vly;->A00:I

    iput-object p7, p0, LX/0Vly;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Vly;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Vly;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Vly;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Vly;->A0B:LX/07xo;

    iput-object p5, p0, LX/0Vly;->A05:LX/0Hkc;

    iput-object p2, p0, LX/0Vly;->A02:LX/06kh;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    check-cast v13, LX/0Ulc;

    check-cast v9, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ee8abc0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v1, v0, 0x6

    const-string v0, "Detail"

    invoke-static {v9, v13, v0, v1}, LX/0NPh;->A02(LX/0Xwn;LX/0Ulc;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v0}, LX/0OCO;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v12, v10, :cond_1

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v9, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10, v14}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0Vly;->A01:Landroid/content/Context;

    iget-object v5, v11, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0E0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0E0Y;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0E0Y;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/0732;

    invoke-static {v3, v2, v1, v0, v8}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/0732;

    iget-object v0, v4, LX/0732;->A0H:LX/19yo;

    invoke-static {v9, v0, v14}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v18

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v11, LX/0Vly;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v13, v6, v0}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v10, :cond_3

    :cond_2
    const/16 v25, 0x14

    new-instance v0, LX/0RDk;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    iget-object v0, v11, LX/0Vly;->A0D:LX/19yl;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0Vly;->A0C:LX/07xo;

    move-object/from16 v20, v0

    iget v0, v11, LX/0Vly;->A00:I

    move/from16 v19, v0

    iget-object v0, v11, LX/0Vly;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0Vly;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0Vly;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0Vly;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v14, v11, LX/0Vly;->A0B:LX/07xo;

    iget-object v1, v11, LX/0Vly;->A05:LX/0Hkc;

    new-instance v0, LX/0Ub3;

    move-object/from16 v25, v15

    move-object/from16 v26, v20

    move-object/from16 v27, v14

    move-object/from16 v28, v21

    move/from16 v29, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v29}, LX/0Ub3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Lcom/instagram/common/session/UserSession;LX/0732;LX/0Hkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/19yl;I)V

    const v1, -0x59d053e0

    invoke-static {v9, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v9, v0, v2, v3}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0Vly;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Ulc;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, v13, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ah;

    iget-object v1, v11, LX/0Vly;->A03:LX/030V;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    const/16 v0, 0x185

    invoke-static {v9, v7, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xc00

    const/16 v15, 0x10

    move-object v10, v8

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v9 .. v16}, LX/07Jo;->A00(LX/0Xwn;LX/0F1p;LX/030V;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x206bcda8

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x57a5e2ee

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
