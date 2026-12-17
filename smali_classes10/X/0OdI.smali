.class public final LX/0OdI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FZ)V
    .locals 1

    iput-boolean p3, p0, LX/0OdI;->A02:Z

    iput p2, p0, LX/0OdI;->A00:F

    iput-object p1, p0, LX/0OdI;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa49036c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v2, p0, LX/0OdI;->A02:Z

    if-eqz v2, :cond_3

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41500000    # 13.0f

    :goto_0
    invoke-static {v3, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    if-eqz v2, :cond_2

    const v0, -0x4946ed30

    invoke-static {v5, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/0226;->A1P(Ljava/lang/Object;)V

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v4}, LX/0C1e;-><init>(Z)V

    invoke-static {v0, v1}, LX/0C3w;->A04(LX/0C1e;LX/0C3w;)LX/0C3w;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    iget v2, p0, LX/0OdI;->A00:F

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v9

    iget-object v8, p0, LX/0OdI;->A01:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x102714b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x4946e630

    invoke-static {v5, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2
.end method
