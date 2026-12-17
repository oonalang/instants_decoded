.class public final LX/0pSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubf;


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

.field public A03:LX/0cnc;

.field public A04:LX/09F6;

.field public A05:LX/07mo;

.field public A06:LX/17zb;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0xKl;LX/0pSK;)LX/0TtW;
    .locals 5

    sget-object v0, LX/0pSM;->A00:LX/0pSM;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0pSL;->A00:LX/0pSL;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LX/0pSK;->A03:LX/0cnc;

    if-eqz v0, :cond_3

    const v3, 0x7f133465

    sget-object v2, LX/0DHA;->A0C:LX/0DHA;

    :goto_1
    instance-of v4, p0, LX/0U5J;

    if-eqz v4, :cond_1

    check-cast p0, LX/0U5J;

    iget-boolean v0, p0, LX/0U5J;->A01:Z

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/0TtW;

    invoke-direct/range {v0 .. v5}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    return-object v0

    :cond_3
    const v3, 0x7f13345f

    sget-object v2, LX/0DHA;->A0B:LX/0DHA;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0U5J;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0U5J;

    iget-object v0, v0, LX/0U5J;->A00:LX/052M;

    iget-object v0, v0, LX/052M;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final C3A()LX/0cnc;
    .locals 1

    iget-object v0, p0, LX/0pSK;->A03:LX/0cnc;

    return-object v0
.end method

.method public final DUy()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0pSK;->A08:LX/07qh;

    return-object v0
.end method

.method public final FiW(LX/0er1;)V
    .locals 10

    move-object v7, p0

    iget-object v4, p0, LX/0pSK;->A07:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0U5J;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0U5J;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0U5J;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pSK;->A06:LX/17zb;

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, p0, LX/0pSK;->A00:LX/0LLE;

    iget-object v2, p0, LX/0pSK;->A04:LX/09F6;

    sget-object v1, LX/0DHQ;->A37:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MCk;->A04(LX/0DHQ;LX/0LLE;LX/09F6;Z)V

    iget-object v2, v5, LX/0U5J;->A00:LX/052M;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0U5J;

    invoke-direct {v0, v2, v1}, LX/0U5J;-><init>(LX/052M;Z)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSK;->A05:LX/07mo;

    const/4 v9, 0x5

    new-instance v4, LX/0sB3;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
