.class public final LX/06mP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03LB;


# direct methods
.method public constructor <init>(LX/03LB;)V
    .locals 0

    iput-object p1, p0, LX/06mP;->A00:LX/03LB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06mP;->A00:LX/03LB;

    iget-object v1, v0, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/03LB;->A02:LX/00gy;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
