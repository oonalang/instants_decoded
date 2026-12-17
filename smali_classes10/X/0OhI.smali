.class public final LX/0OhI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIJZZ)V
    .locals 1

    iput p3, p0, LX/0OhI;->A01:I

    iput-object p1, p0, LX/0OhI;->A03:Ljava/lang/String;

    iput p2, p0, LX/0OhI;->A00:F

    iput-boolean p6, p0, LX/0OhI;->A05:Z

    iput-boolean p7, p0, LX/0OhI;->A04:Z

    iput-wide p4, p0, LX/0OhI;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d85788

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v0, p0, LX/0OhI;->A01:I

    invoke-static {v3, v0, v12, v1, v12}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    iget-object v7, p0, LX/0OhI;->A03:Ljava/lang/String;

    const v0, 0x350bbb1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x350b1fc

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    iget v0, p0, LX/0OhI;->A00:F

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-boolean v0, p0, LX/0OhI;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0Eh8;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_1
    invoke-static {v3, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    iget-boolean v0, p0, LX/0OhI;->A04:Z

    iget-wide v10, p0, LX/0OhI;->A02:J

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v10, v11}, LX/0KEd;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_2
    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0433;->A05:LX/044Q;

    const/16 v8, 0x6008

    const/16 v9, 0x20

    invoke-static/range {v3 .. v12}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331783ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
