.class public final LX/0KaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07y0;


# direct methods
.method public constructor <init>(LX/07y0;)V
    .locals 0

    iput-object p1, p0, LX/0KaL;->A00:LX/07y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KaL;->A00:LX/07y0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07y0;->A02:J

    iget-object v1, v2, LX/0JaZ;->A0H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07y0;->A09:LX/14dz;

    invoke-static {v0}, LX/0136;->A1T(LX/14dz;)V

    :cond_0
    return-void
.end method
