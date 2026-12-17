.class public final LX/0Ps6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0DNO;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/0DNO;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Ps6;->A00:LX/07qf;

    iput-object v0, p0, LX/0Ps6;->A01:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    const/4 v6, 0x0

    iget-boolean v3, v0, LX/0DNO;->A04:Z

    iget-object v4, v0, LX/0DNO;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0DNO;->A03:Ljava/lang/String;

    new-instance v2, LX/0DNO;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0DNO;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
