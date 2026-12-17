.class public final LX/0nwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XG0;)V
    .locals 0

    iput-object p2, p0, LX/0nwF;->A01:LX/0XG0;

    iput-object p1, p0, LX/0nwF;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0nwF;->A01:LX/0XG0;

    iget-object v1, v7, LX/0XG0;->A0N:Landroid/view/View;

    iget-object v0, p0, LX/0nwF;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0XG0;->A1Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0XG0;->A1z:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0XG0;->A0x(LX/0XG0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v7, LX/0XG0;->A0u:LX/0neX;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v7}, LX/0XG0;->A0C(LX/0XG0;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v1, v3, v5

    iget-object v0, v8, LX/0neX;->A01:LX/0qfN;

    invoke-interface {v0, v1, v2}, LX/0qfN;->APL(D)V

    iput-wide v3, v7, LX/0XG0;->A00:D

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XG0;->A1z:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0XG0;->A0m:LX/0Zhf;

    iput-object v0, v7, LX/0XG0;->A14:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0XG0;->A24:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0XG0;->A2d:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
