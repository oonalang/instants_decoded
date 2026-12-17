.class public final LX/0OeI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0R3s;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;FJ)V
    .locals 1

    iput-object p1, p0, LX/0OeI;->A02:LX/0R3s;

    iput p3, p0, LX/0OeI;->A00:F

    iput-wide p4, p0, LX/0OeI;->A01:J

    iput-object p2, p0, LX/0OeI;->A03:LX/0R3s;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1fa41890

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0OeI;->A02:LX/0R3s;

    iget v6, p0, LX/0OeI;->A00:F

    iget-wide v2, p0, LX/0OeI;->A01:J

    iget-object v8, p0, LX/0OeI;->A03:LX/0R3s;

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, p1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v11, v9, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v6, v7, v7}, LX/0KVy;->A00(LX/14az;LX/0R3s;FII)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v6, v7, v7}, LX/0KVy;->A01(LX/14az;LX/0R3s;FII)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xbff788e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
