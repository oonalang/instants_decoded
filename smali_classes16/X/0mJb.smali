.class public final LX/0mJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0fHP;

.field public A02:LX/0enR;

.field public A03:LX/0enR;

.field public A04:LX/0njN;


# direct methods
.method public static A00(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eDQ;

    iget-object p0, p0, LX/0eDQ;->A00:LX/0mJb;

    invoke-virtual {p0}, LX/0mJb;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0mJb;->A03:LX/0enR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mJb;->A04:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_0
    iget-object v1, p0, LX/0mJb;->A02:LX/0enR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mJb;->A04:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_1
    return-void
.end method
