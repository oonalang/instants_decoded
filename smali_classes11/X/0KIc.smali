.class public final LX/0KIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/07to;


# virtual methods
.method public final A00(LX/0IWz;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0KIc;->A02:LX/07to;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0Ytn;

    invoke-direct/range {v1 .. v6}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
