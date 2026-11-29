.class public final LX/0pgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public A00:LX/12yt;

.field public A01:LX/12za;

.field public A02:LX/19ym;


# virtual methods
.method public final BfC()LX/12yt;
    .locals 1

    iget-object v0, p0, LX/0pgx;->A00:LX/12yt;

    return-object v0
.end method

.method public final Bon()LX/12za;
    .locals 1

    iget-object v0, p0, LX/0pgx;->A01:LX/12za;

    return-object v0
.end method

.method public final EcR(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hTn;LX/0lvd;FF)V
    .locals 8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pgx;->A02:LX/19ym;

    if-eqz v0, :cond_0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v1, p1

    move-object v7, p5

    invoke-interface/range {v0 .. v7}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GUI(LX/19ym;)V
    .locals 0

    iput-object p1, p0, LX/0pgx;->A02:LX/19ym;

    return-void
.end method
