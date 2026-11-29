.class public final LX/0xb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C4W;


# direct methods
.method public constructor <init>(LX/0C4W;)V
    .locals 0

    iput-object p1, p0, LX/0xb1;->A00:LX/0C4W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xb1;->A00:LX/0C4W;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C4W;->A03:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0C4W;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0C4W;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C4W;->A07(LX/0C4W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0C4W;->A00:I

    invoke-static {v1, v0}, LX/0C4W;->A02(LX/0C4W;I)V

    :cond_0
    return-void
.end method
