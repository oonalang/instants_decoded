.class public final LX/0RcU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0ICa;


# direct methods
.method public constructor <init>(LX/0ICa;FIJ)V
    .locals 1

    iput-object p1, p0, LX/0RcU;->A03:LX/0ICa;

    iput-wide p4, p0, LX/0RcU;->A02:J

    iput p3, p0, LX/0RcU;->A01:I

    iput p2, p0, LX/0RcU;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3114e751

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0RcU;->A03:LX/0ICa;

    iget-object v0, v1, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICw;

    iget-wide v12, p0, LX/0RcU;->A02:J

    iget v8, p0, LX/0RcU;->A01:I

    iget-boolean v14, v1, LX/0ICa;->A0A:Z

    iget v9, v1, LX/0ICa;->A00:I

    iget v6, p0, LX/0RcU;->A00:F

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v1, v0, 0x380

    shl-int/lit8 v0, v2, 0xf

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, LX/0MFn;->A04(LX/14az;LX/0R3s;LX/0ICw;FIIIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65bb0fdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_0
.end method
