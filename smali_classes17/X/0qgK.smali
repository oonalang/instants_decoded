.class public final LX/0qgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S6G;


# direct methods
.method public constructor <init>(LX/0S6G;)V
    .locals 0

    iput-object p1, p0, LX/0qgK;->A00:LX/0S6G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0qgK;->A00:LX/0S6G;

    iget-boolean v0, v2, LX/0S6G;->A0W:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0S6G;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0S6G;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    iget-object v0, v2, LX/0S6G;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v1

    iget-object v0, v2, LX/0S6G;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0kFo;->A09(Ljava/lang/String;)LX/12xv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0S6G;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0llJ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0llJ;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0S6G;->A05(LX/0llJ;LX/0S6G;)V

    invoke-static {v1}, LX/0S6G;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0S6G;->A0K:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/0S6G;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
