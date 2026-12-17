.class public final LX/10Fz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p13, p0, LX/10Fz;->$t:I

    iput-object p12, p0, LX/10Fz;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/10Fz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/10Fz;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/10Fz;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/10Fz;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/10Fz;->A03:Ljava/lang/Object;

    iput-boolean p14, p0, LX/10Fz;->A0C:Z

    iput-object p5, p0, LX/10Fz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/10Fz;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/10Fz;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/10Fz;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/10Fz;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/10Fz;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/10Fz;->$t:I

    if-eqz v1, :cond_0

    iget-object v14, v0, LX/10Fz;->A02:Ljava/lang/Object;

    check-cast v14, LX/0H0t;

    iget-object v13, v0, LX/10Fz;->A00:Ljava/lang/Object;

    check-cast v13, LX/0dEO;

    iget-object v2, v0, LX/10Fz;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HJX;

    iget-object v1, v2, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    iget-object v12, v0, LX/10Fz;->A05:Ljava/lang/Object;

    check-cast v12, LX/0lDE;

    iget-object v11, v0, LX/10Fz;->A01:Ljava/lang/Object;

    check-cast v11, LX/0XGc;

    iget-object v10, v0, LX/10Fz;->A04:Ljava/lang/Object;

    check-cast v10, LX/0LQP;

    iget-object v9, v0, LX/10Fz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0mxG;

    iget-object v8, v2, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/0HJX;->A04:LX/0Uiu;

    iget-object v6, v2, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/10Fz;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0ic2;

    iget-object v4, v0, LX/10Fz;->A09:Ljava/lang/Object;

    check-cast v4, LX/0XGK;

    iget-object v3, v0, LX/10Fz;->A07:Ljava/lang/Object;

    check-cast v3, LX/0XGY;

    iget-object v2, v0, LX/10Fz;->A08:Ljava/lang/Object;

    check-cast v2, LX/0cvP;

    iget-boolean v1, v0, LX/10Fz;->A0C:Z

    iget-object v15, v0, LX/10Fz;->A0B:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TJG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0TJG;->A0I:LX/0H0t;

    iput-object v13, v0, LX/0TJG;->A0H:LX/0dEO;

    move-object/from16 v13, v16

    iput-object v13, v0, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0TJG;->A0L:LX/0lDE;

    iput-object v11, v0, LX/0TJG;->A0J:LX/0XGc;

    iput-object v10, v0, LX/0TJG;->A0K:LX/0LQP;

    iput-object v9, v0, LX/0TJG;->A0C:LX/0mxG;

    iput-object v8, v0, LX/0TJG;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0TJG;->A09:LX/0Uiu;

    iput-object v6, v0, LX/0TJG;->A01:Landroid/content/Context;

    iput-object v5, v0, LX/0TJG;->A0G:LX/0ic2;

    iput-object v4, v0, LX/0TJG;->A0E:LX/0XGK;

    iput-object v3, v0, LX/0TJG;->A0D:LX/0XGY;

    iput-object v2, v0, LX/0TJG;->A0F:LX/0cvP;

    iput-boolean v1, v0, LX/0TJG;->A0R:Z

    iput-object v15, v0, LX/0TJG;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0TJG;->A05:Landroid/os/Handler;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0TJG;->A04:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, LX/0TJG;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0xd

    new-instance v1, LX/0vql;

    invoke-direct {v1, v0, v2}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0TJG;->A0O:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0TJG;->A03:Landroid/os/Handler;

    iget v1, v14, LX/0H0t;->A01:F

    iput v1, v0, LX/0TJG;->A00:F

    new-instance v1, LX/0qgk;

    invoke-direct {v1, v0}, LX/0qgk;-><init>(LX/0TJG;)V

    iput-object v1, v0, LX/0TJG;->A0M:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    iget-object v10, v0, LX/10Fz;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_1

    iget-object v1, v0, LX/10Fz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v1, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/10Fz;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    :cond_1
    iget-object v1, v0, LX/10Fz;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v2, v0, LX/10Fz;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v9, v0, LX/10Fz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FJi;

    iget-boolean v11, v0, LX/10Fz;->A0C:Z

    iget-object v3, v0, LX/10Fz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v4, v0, LX/10Fz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v5, v0, LX/10Fz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v6, v0, LX/10Fz;->A09:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    iget-object v7, v0, LX/10Fz;->A08:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v8, v0, LX/10Fz;->A07:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, LX/0Suc;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
