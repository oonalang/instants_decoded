.class public final LX/01EP;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/06j0;

.field public A02:LX/07qf;


# direct methods
.method public static A00(LX/05CT;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/05CT;->A0K:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01EP;

    iget-object p0, p0, LX/01EP;->A02:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04IY;

    iget-object p0, p0, LX/04IY;->A00:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/01EP;->A01:LX/06j0;

    invoke-virtual {v0}, LX/04ve;->close()V

    return-void
.end method
