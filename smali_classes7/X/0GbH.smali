.class public final LX/0GbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11cz;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0GbH;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ElU()V
    .locals 0

    return-void
.end method

.method public final bridge FZX()V
    .locals 0

    return-void
.end method

.method public final GVm()Z
    .locals 2

    iget-object v0, p0, LX/0GbH;->A00:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1X:LX/0Dys;

    invoke-virtual {v1}, LX/0Dys;->A0Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v1}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DpO;->A1L:Z

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DyN;->A1X:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
