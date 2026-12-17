.class public abstract LX/0PHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PBQ;LX/0dc7;LX/0mnD;)LX/00hd;
    .locals 3

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0oyf;

    invoke-direct {v1, v0, p0, p2, p1}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/088X;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0
.end method
