.class public final LX/0eAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tuj;

.field public final synthetic A01:LX/0JQv;


# direct methods
.method public constructor <init>(LX/0Tuj;LX/0JQv;)V
    .locals 0

    iput-object p1, p0, LX/0eAa;->A00:LX/0Tuj;

    iput-object p2, p0, LX/0eAa;->A01:LX/0JQv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0eAa;->A00:LX/0Tuj;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    iget-object v0, p0, LX/0eAa;->A01:LX/0JQv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
