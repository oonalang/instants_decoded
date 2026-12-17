.class public final LX/0CgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BgO;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0CgR;->A01:LX/07qf;

    return-void
.end method

.method public static final A00(LX/0BgO;LX/0CgR;)V
    .locals 2

    iget-object v1, p1, LX/0CgR;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05on;

    invoke-interface {v0, p0}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
