.class public final LX/0bvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04So;


# direct methods
.method public constructor <init>(LX/04So;)V
    .locals 0

    iput-object p1, p0, LX/0bvm;->A00:LX/04So;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bvm;->A00:LX/04So;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04So;->A06(LX/04So;)V

    :cond_0
    return-void
.end method
