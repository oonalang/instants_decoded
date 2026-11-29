.class public final LX/0odx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmf;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0odz;

.field public final synthetic A02:LX/0ody;

.field public final synthetic A03:LX/0WGb;


# direct methods
.method public constructor <init>(LX/0odz;LX/0ody;LX/0WGb;)V
    .locals 0

    iput-object p3, p0, LX/0odx;->A03:LX/0WGb;

    iput-object p2, p0, LX/0odx;->A02:LX/0ody;

    iput-object p1, p0, LX/0odx;->A01:LX/0odz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBh(LX/10xh;LX/17zx;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0odx;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0odx;->A00:Z

    iget-object v0, p0, LX/0odx;->A03:LX/0WGb;

    iget-object v1, v0, LX/0WGb;->A07:LX/10yo;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v0

    invoke-interface {v1, p2, v0}, LX/10yo;->FBg(LX/17zx;Z)V

    :cond_0
    return-void
.end method

.method public final Fn3(Landroid/view/View;LX/10xh;LX/17zx;)V
    .locals 1

    iget-object v0, p0, LX/0odx;->A03:LX/0WGb;

    iget-object v0, v0, LX/0WGb;->A06:LX/0phl;

    iget-object v0, v0, LX/0phl;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fn5(LX/10xh;LX/17zx;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0odx;->A02:LX/0ody;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v3}, LX/0ody;->GwT(Ljava/lang/String;ZZ)Z

    iget-object v1, p0, LX/0odx;->A01:LX/0odz;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v3}, LX/0odz;->GwT(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0odx;->A03:LX/0WGb;

    iget-object v1, v0, LX/0WGb;->A07:LX/10yo;

    invoke-interface {p1}, LX/10xh;->EMU()Z

    move-result v0

    invoke-interface {v1, p2, v0}, LX/10yo;->Fn4(LX/17zx;Z)V

    return-void
.end method
