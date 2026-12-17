.class public final LX/0Rai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Njk;


# direct methods
.method public constructor <init>(LX/0Njk;)V
    .locals 0

    iput-object p1, p0, LX/0Rai;->A00:LX/0Njk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rai;->A00:LX/0Njk;

    iget-object v0, v2, LX/0Njk;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Njk;->A01:LX/0Mj6;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Mj6;->A00(LX/0Mj6;Z)V

    :cond_1
    invoke-static {v2}, LX/0Njk;->A00(LX/0Njk;)V

    return-void
.end method
