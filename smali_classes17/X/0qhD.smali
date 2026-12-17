.class public final LX/0qhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mtr;


# direct methods
.method public constructor <init>(LX/0mtr;)V
    .locals 0

    iput-object p1, p0, LX/0qhD;->A00:LX/0mtr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qhD;->A00:LX/0mtr;

    iget-object v0, v2, LX/0mtr;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/0mtr;->A00(LX/0mtr;)V

    return-void
.end method
