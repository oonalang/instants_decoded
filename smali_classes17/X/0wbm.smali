.class public final LX/0wbm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/0wbm;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput v0, p0, LX/0wbm;->A00:I

    iput-object p4, p0, LX/0wbm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0wbm;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0wbm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0wbm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0wbm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0wbm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0wbm;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0wbm;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0wbm;->A02:Ljava/lang/String;

    iput-object p11, p0, LX/0wbm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0wbm;->A03:Ljava/lang/String;

    iput-object p14, p0, LX/0wbm;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0wbm;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0wbm;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v12, LX/0wbm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0RdV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v0, v12, LX/0wbm;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v10, v12, LX/0wbm;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0wbm;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0wbm;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v15, v12, LX/0wbm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/0wbm;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/0wbm;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v12, LX/0wbm;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0wbm;->A02:Ljava/lang/String;

    iget-object v7, v12, LX/0wbm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v12, LX/0wbm;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/0lEa;->A00:LX/0lEa;

    new-instance v4, LX/0dFQ;

    invoke-direct {v4, v11, v0}, LX/0dFQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lEa;)V

    const/16 v0, 0x1f

    new-instance v3, LX/0Shh;

    invoke-direct {v3, v11, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0Shh;

    invoke-direct {v2, v11, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v21

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v20

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v22

    const/4 v1, 0x5

    new-instance v0, LX/0Mqw;

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/0Mqw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16

    new-instance v2, LX/0okU;

    invoke-direct {v2, v3, v15, v7}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2}, LX/0mk1;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0tfk;

    move-result-object v7

    const/4 v15, 0x0

    new-instance v3, LX/0Zqt;

    move-object/from16 v2, v27

    invoke-direct {v3, v2, v10}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v3, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0Zqt;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v25

    iput-object v2, v3, LX/0Zqt;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Zqt;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0Zqt;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0Zqt;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Zqt;->A0F:Ljava/lang/String;

    iput-object v4, v3, LX/0Zqt;->A0C:LX/0dFQ;

    iput-object v0, v3, LX/0Zqt;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Zqt;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0Zqt;->A0G:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0Zqt;->A0S:Z

    const/16 v2, 0x15

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v10, v2}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Zqt;->A0I:LX/14dz;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Zqt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Zqt;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qrO;

    invoke-direct {v0, v3}, LX/0qrO;-><init>(LX/0Zqt;)V

    iput-object v0, v3, LX/0Zqt;->A0E:Ljava/lang/Runnable;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Zqt;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v5, v3, LX/0Zqt;->A0B:LX/0nEx;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v2, LX/0LEl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LEl;->A02:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Zqt;->A0D:LX/0LEl;

    new-instance v0, LX/0nxQ;

    invoke-direct {v0, v3, v1}, LX/0nxQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Zqt;->A09:LX/0nxQ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0Zqt;->A0H:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0wbm;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Zqt;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0wbm;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
