.class public final LX/0RcJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 1

    iput p2, p0, LX/0RcJ;->A01:I

    iput p3, p0, LX/0RcJ;->A00:F

    iput-object p1, p0, LX/0RcJ;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p3

    check-cast p2, LX/0575;

    iget-wide v8, p2, LX/0575;->A00:J

    check-cast v3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_3

    invoke-static {v3, v8, v9}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6491b685

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v0, p0, LX/0RcJ;->A01:I

    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0RcJ;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v6, p0, LX/0RcJ;->A02:Ljava/lang/String;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v3 .. v9}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75d78eed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_0
.end method
