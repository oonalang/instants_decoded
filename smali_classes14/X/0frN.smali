.class public final LX/0frN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/cardview/widget/CardView;

.field public final synthetic A02:LX/0A6z;

.field public final synthetic A03:LX/10xo;

.field public final synthetic A04:LX/0bq2;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0A6z;LX/10xo;LX/0bq2;Z)V
    .locals 0

    iput-object p1, p0, LX/0frN;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0frN;->A05:Z

    iput-object p4, p0, LX/0frN;->A03:LX/10xo;

    iput-object p3, p0, LX/0frN;->A02:LX/0A6z;

    iput-object p5, p0, LX/0frN;->A04:LX/0bq2;

    iput-object p2, p0, LX/0frN;->A01:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0frN;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0frN;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0frN;->A04:LX/0bq2;

    iget-object v0, p0, LX/0frN;->A01:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/0ltC;->A02(Landroidx/cardview/widget/CardView;LX/0bq2;)V

    :cond_0
    return-void
.end method
