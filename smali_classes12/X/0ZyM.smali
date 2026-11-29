.class public final LX/0ZyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FRq;


# direct methods
.method public constructor <init>(LX/0FRq;)V
    .locals 0

    iput-object p1, p0, LX/0ZyM;->A00:LX/0FRq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0ZyM;->A00:LX/0FRq;

    iget-boolean v0, v2, LX/0FRq;->A0S:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0FRq;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0FRq;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0oOA;->A0E:LX/0sqN;

    iget-object v0, v2, LX/0FRq;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v1

    iget-object v0, v2, LX/0FRq;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0oOA;->A09(Ljava/lang/String;)LX/0fun;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0FRq;->A09:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0fzl;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0FRq;->A03(LX/0fzl;LX/0FRq;)V

    invoke-static {v1}, LX/0FRq;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/0FRq;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
