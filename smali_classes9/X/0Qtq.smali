.class public final LX/0Qtq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaY;
.implements LX/0Ubv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Doe;

.field public A02:LX/0CBy;

.field public A03:LX/0Ubv;

.field public A04:LX/0mrx;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Cjt()LX/0CBy;
    .locals 1

    iget-object v0, p0, LX/0Qtq;->A02:LX/0CBy;

    return-object v0
.end method

.method public final D02()LX/0CBy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Diu(LX/0XvC;LX/0Y08;LX/0DBi;Ljava/lang/String;I)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p1, p3, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qtq;->A03:LX/0Ubv;

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Ubv;->Diu(LX/0XvC;LX/0Y08;LX/0DBi;Ljava/lang/String;I)V

    return-void
.end method

.method public final GF7(LX/17zO;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qtq;->A03:LX/0Ubv;

    invoke-interface {v0, p1}, LX/0Ubv;->GF7(LX/17zO;)V

    return-void
.end method

.method public final GFE(LX/10AB;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qtq;->A03:LX/0Ubv;

    invoke-interface {v0, p1}, LX/0Ubv;->GFE(LX/10AB;)V

    return-void
.end method
