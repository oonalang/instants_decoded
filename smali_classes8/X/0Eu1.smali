.class public final LX/0Eu1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eu1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eu1;->A00:LX/0Eu1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NaT;)V
    .locals 3

    sget-object v0, LX/03kv;->A0K:LX/03kv;

    invoke-static {v0}, LX/01J3;->A0E(LX/03kv;)LX/0cC9;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, p2, v1}, LX/0Hk2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {p0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iput-object v0, v2, LX/0cC9;->A01:LX/00gy;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0JvT;->A00:LX/0JvT;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f131dcf

    const/4 v1, 0x1

    const-string v0, "debug_options_error"

    invoke-static {p1, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    new-instance v0, LX/0GnT;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0GnT;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Callable;)V

    invoke-static {p2, p3, v0}, LX/0Eu1;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NaT;)V

    return-void
.end method
