.class public final LX/0Dyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbo;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0TQN;

.field public final synthetic A03:LX/0GJb;

.field public final synthetic A04:LX/09qG;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;LX/0TQN;LX/0GJb;LX/09qG;Ljava/lang/String;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0Dyn;->A04:LX/09qG;

    iput-object p2, p0, LX/0Dyn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0Dyn;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Dyn;->A02:LX/0TQN;

    iput-object p7, p0, LX/0Dyn;->A07:LX/06lq;

    iput-object p1, p0, LX/0Dyn;->A00:Landroid/os/Handler;

    iput-object p8, p0, LX/0Dyn;->A06:LX/06lq;

    iput-object p4, p0, LX/0Dyn;->A03:LX/0GJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoO(LX/0DJI;)Z
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0Dyn;->A04:LX/09qG;

    iget-object v6, v12, LX/09qG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    const-string v2, "ig_direct_events_has_shown_creation_overlay_nux"

    const/4 v1, 0x1

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v3, v5, LX/0Dyn;->A07:LX/06lq;

    iget-object v2, v5, LX/0Dyn;->A00:Landroid/os/Handler;

    const/16 v0, 0x79

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v5, LX/0Dyn;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0Dyn;->A05:Ljava/lang/String;

    iget-object v13, v5, LX/0Dyn;->A02:LX/0TQN;

    iget-object v11, v5, LX/0Dyn;->A06:LX/06lq;

    const/16 v10, 0x11

    new-instance v9, LX/0QeT;

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v15}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0RkV;->A00:LX/0RkV;

    iget-object v7, v12, LX/09qG;->A00:LX/0LKF;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v7, LX/0Bnk;

    invoke-direct {v7, v15, v13, v4, v1}, LX/0Bnk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0TQN;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0xf

    new-instance v22, LX/0pIe;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v27}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, LX/0RkV;->A05(Lcom/instagram/common/session/UserSession;LX/0DJI;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    iget-object v0, v5, LX/0Dyn;->A03:LX/0GJb;

    new-instance v5, LX/0Fep;

    invoke-direct {v5, v15, v13, v0, v4}, LX/0Fep;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0TQN;LX/0GJb;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v8
.end method
