.class public final LX/0Oee;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/0Oee;->$t:I

    iput-object p1, p0, LX/0Oee;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Oee;->A02:Z

    iput p2, p0, LX/0Oee;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v2, p0, LX/0Oee;->$t:I

    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5bc6109a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0Oee;->A01:Ljava/lang/Object;

    check-cast v5, LX/06S7;

    iget-boolean v8, p0, LX/0Oee;->A02:Z

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0Oee;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/0GJr;->A00(LX/14az;LX/0R3s;LX/06S7;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73efdf20

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67c9f522

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0HqU;->A00:LX/0P54;

    iget v0, p0, LX/0Oee;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0HqU;->A01:LX/0P54;

    iget-boolean v0, p0, LX/0Oee;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    iget-object v1, p0, LX/0Oee;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x4c3fe0c8    # 5.029968E7f

    invoke-static {v3, v1, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59784ea5

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
