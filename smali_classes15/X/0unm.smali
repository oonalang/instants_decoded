.class public final LX/0unm;
.super LX/0EG6;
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

    iput-object p1, p0, LX/0unm;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput v0, p0, LX/0unm;->A00:I

    iput-object p4, p0, LX/0unm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0unm;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0unm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0unm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0unm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0unm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0unm;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0unm;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0unm;->A02:Ljava/lang/String;

    iput-object p11, p0, LX/0unm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0unm;->A03:Ljava/lang/String;

    iput-object p14, p0, LX/0unm;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0unm;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0unm;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v11, LX/0unm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Le9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v0, v11, LX/0unm;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v9, v11, LX/0unm;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0unm;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v15, v11, LX/0unm;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/0unm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0unm;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, LX/0unm;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0unm;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0unm;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/0unm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0unm;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v0, LX/0KhS;->A00:LX/0KhS;

    new-instance v3, LX/0Jry;

    invoke-direct {v3, v10, v0}, LX/0Jry;-><init>(Lcom/instagram/common/session/UserSession;LX/0KhS;)V

    const/16 v0, 0x50

    new-instance v2, LX/0Qer;

    invoke-direct {v2, v10, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v1, LX/0Qer;

    invoke-direct {v1, v10, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v20

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v21

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v24

    const/16 v18, 0xc

    new-instance v0, LX/0ia5;

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v24}, LX/0ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x43

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v2, v14, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v1}, LX/0mi3;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0pHd;

    move-result-object v6

    const/4 v14, 0x0

    new-instance v2, LX/0XoU;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v9}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0XoU;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0XoU;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0XoU;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0XoU;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0XoU;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0XoU;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0XoU;->A0C:LX/0Jry;

    iput-object v0, v2, LX/0XoU;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0XoU;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0XoU;->A0H:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0XoU;->A0T:Z

    const/16 v1, 0x14

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v9, v1}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0XoU;->A0J:LX/14ze;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XoU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0XoU;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v2}, LX/0qjn;-><init>(LX/0XoU;)V

    iput-object v0, v2, LX/0XoU;->A0F:Ljava/lang/Runnable;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0XoU;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v4, v2, LX/0XoU;->A0B:LX/0n6a;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v1, LX/0XBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XBv;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XoU;->A0D:LX/0XBv;

    const/16 v1, 0x8

    new-instance v0, LX/0mWz;

    invoke-direct {v0, v2, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XoU;->A09:LX/0mWz;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0XoU;->A0I:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0unm;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XoU;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0unm;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
