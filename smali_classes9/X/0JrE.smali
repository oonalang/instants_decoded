.class public abstract LX/0JrE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0251;LX/0bHv;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0251;->A00:LX/0Uig;

    invoke-static {v0}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v0

    invoke-static {v0}, LX/0mrQ;->A00(LX/0Tpb;)LX/16zs;

    move-result-object v1

    invoke-interface {v0}, LX/0Tpb;->Du4()Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0bNs;->A00(LX/0251;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
