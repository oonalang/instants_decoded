.class public final Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/SurfaceView;

.field public A05:LX/0mjx;

.field public A06:LX/17zb;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/17zb;

.field public A0B:Z

.field public final A0C:LX/0b9o;

.field public final A0D:LX/0RDn;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/0Xrp;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14dz;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0F:LX/14dz;

    const/16 v0, 0x8

    new-instance v4, LX/0kar;

    invoke-direct {v4, p0, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0924;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    const/4 v3, -0x1

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    new-instance v1, LX/0RDn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iput v3, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iput-boolean v2, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    const-string v0, "basel_trimming_screen_fragment"

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0K:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0Xrp;

    invoke-direct {v0, p0, v1}, LX/0Xrp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0J:LX/0Xrp;

    const/4 v1, 0x0

    new-instance v0, LX/0b9o;

    invoke-direct {v0, p0, v1}, LX/0b9o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C:LX/0b9o;

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0xe

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jLN;

    iget v0, v3, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v3, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jLN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0jLN;

    invoke-direct {v3, p1, p2, v4, v0}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0jLN;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0jLN;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    new-instance v2, LX/0biL;

    invoke-direct {v2, v3}, LX/0biL;-><init>(LX/00TV;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/16 v1, 0x9

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v1, v2, p0}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A07(Landroid/view/SurfaceView;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;I)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iget v0, p0, LX/0RDn;->A00:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0TQN;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    return-void
.end method

.method public static final A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget-object v0, v0, LX/0924;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLR;

    iget-object v0, v0, LX/0GLR;->A06:LX/0EEa;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v4, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0jax;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/17zb;

    return-void
.end method

.method public static final A0A(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    iget-object v2, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iget v0, v2, LX/0RDn;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0RDn;->A00:I

    iget-object v0, v2, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, v2, LX/0RDn;->A00:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A:LX/17zb;

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0mjx;->GSb(LX/0mKh;)V

    invoke-interface {v0}, LX/0mjx;->release()V

    :cond_1
    iput-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    return-void
.end method

.method public static final A0B(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget-object v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget-object v0, v0, LX/0924;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLR;

    iget v11, v0, LX/0GLR;->A01:I

    iget v10, v0, LX/0GLR;->A00:I

    iget v9, v0, LX/0GLR;->A05:I

    iget v4, v0, LX/0GLR;->A04:I

    iget v8, v0, LX/0GLR;->A03:I

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget v7, v0, LX/0924;->A01:I

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget v6, v0, LX/0924;->A00:I

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/04fz;->A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "final_start_ms"

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "final_end_ms"

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sub-int v3, v9, v11

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "delta_start_ms"

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sub-int v3, v4, v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v3, "delta_end_ms"

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    if-ne v9, v11, :cond_0

    const/4 v3, 0x0

    if-eq v4, v10, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "did_edit"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_count"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    if-lez v7, :cond_2

    const/4 v13, 0x1

    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "did_preview"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "play_count"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "pause_count"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v14 .. v22}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v6, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/04fz;->A0E:LX/06he;

    invoke-virtual {v3, v0, v1, v6, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/04fz;->A0E:LX/06he;

    const-string v3, "exit_reason"

    move-object/from16 v6, p1

    invoke-virtual {v4, v0, v1, v3, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/04fz;->A0I:Ljava/util/Map;

    const v7, 0xa8627b9

    const-string/jumbo v5, "user_cancelled"

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/04fz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, -0x16410c6c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video_segment_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_0

    const-string/jumbo v0, "missing required video_segment_param argument; dismissing"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "missing_segment_argument"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0biM;

    invoke-direct {v1, p0}, LX/0biM;-><init>(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, -0x8bb12ea

    :goto_1
    invoke-static {v1, v3}, LX/06bl;->A09(II)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/17zb;

    iget-object v1, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iget v0, v1, LX/0RDn;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RDn;->A00:I

    iget-object v0, v1, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, v1, LX/0RDn;->A00:I

    iput v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroid/view/SurfaceView;

    invoke-direct {v9, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0J:LX/0Xrp;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v9, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0924;

    iget-object v0, v0, LX/0924;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GLR;

    iget-object v2, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, LX/0GLR;->A01:I

    iget v12, v8, LX/0GLR;->A00:I

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget v11, v0, LX/05jc;->A04:I

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "screen_shown"

    invoke-virtual {v10, v4, v0}, LX/04fz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/04fz;->A00(LX/04fz;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v10, v10, LX/04fz;->A0E:LX/06he;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "initial_start_ms"

    invoke-virtual {v10, v4, v5, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "initial_end_ms"

    invoke-virtual {v10, v4, v5, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_duration_ms"

    invoke-virtual {v10, v4, v5, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B:Z

    if-nez v0, :cond_2

    iput-boolean v7, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B:Z

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0I()V

    :cond_2
    const/4 v0, 0x2

    new-instance v2, LX/0lAc;

    invoke-direct {v2, v0, v9, p0, v8}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1ef50f8f

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v7, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, 0x58858c95

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "malformed video_segment_param argument; dismissing"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "malformed_segment_argument"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0biO;

    invoke-direct {v0, p0}, LX/0biO;-><init>(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2eed1637

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3K(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EYy()V
    .locals 1

    const-string/jumbo v0, "sheet_dismiss"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final EZ1()V
    .locals 1

    const-string/jumbo v0, "sheet_dismiss"

    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final Eip()V
    .locals 7

    const v0, 0x8ed8c60

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v6, :cond_6

    :cond_0
    const/4 v5, 0x0

    if-nez v1, :cond_6

    const/4 v3, 0x1

    :goto_0
    const/16 v0, 0x105

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {p0, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_1

    :goto_1
    if-nez v5, :cond_2

    if-eqz v6, :cond_4

    if-nez v3, :cond_4

    const-string/jumbo v0, "sheet_dismiss"

    :goto_2
    invoke-static {p0, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0B(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0J:LX/0Xrp;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    invoke-static {p0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    const v0, 0x2e17b1e4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    goto :goto_0
.end method

.method public final F98()V
    .locals 2

    const v0, -0x72ac9e6b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->Fi7()V

    :cond_0
    const v0, -0x7b9f4793

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0K:Ljava/lang/String;

    return-object v0
.end method
