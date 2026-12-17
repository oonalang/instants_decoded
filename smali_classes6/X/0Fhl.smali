.class public final LX/0Fhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0DIg;

.field public final synthetic A02:LX/0AMQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DIg;LX/0AMQ;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Fhl;->A02:LX/0AMQ;

    iput-object p4, p0, LX/0Fhl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Fhl;->A01:LX/0DIg;

    iput-boolean p5, p0, LX/0Fhl;->A04:Z

    iput-object p1, p0, LX/0Fhl;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Fhl;->A02:LX/0AMQ;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v0, v3, LX/0AMQ;->A0K:LX/0JAD;

    invoke-interface {v0}, LX/0JAD;->DyX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0AMQ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fhl;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0AMQ;->A0P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0Fhl;->A04:Z

    iget-object v1, p0, LX/0Fhl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Fhl;->A01:LX/0DIg;

    invoke-static {v1, v0, v3, v2}, LX/0AMQ;->A01(Landroid/content/Context;LX/0DIg;LX/0AMQ;Z)V

    :cond_0
    return-void
.end method
