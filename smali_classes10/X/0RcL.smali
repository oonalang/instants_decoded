.class public final LX/0RcL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/0RcL;->$t:I

    iput-boolean p1, p0, LX/0RcL;->A00:Z

    iput-boolean p2, p0, LX/0RcL;->A01:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    iget v0, p0, LX/0RcL;->$t:I

    if-eqz v0, :cond_4

    check-cast v5, LX/0DxZ;

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b7a5952

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v8, p0, LX/0RcL;->A00:Z

    iget-boolean v9, p0, LX/0RcL;->A01:Z

    and-int/lit8 v6, v1, 0x7e

    invoke-static/range {v3 .. v9}, LX/0MKq;->A05(LX/14az;LX/0R3s;LX/0DxZ;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf850db2

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    check-cast v5, LX/0DxS;

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_3
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_5

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72d89196

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-boolean v8, p0, LX/0RcL;->A00:Z

    iget-boolean v9, p0, LX/0RcL;->A01:Z

    and-int/lit8 v6, v1, 0x7e

    invoke-static/range {v3 .. v9}, LX/0MKq;->A03(LX/14az;LX/0R3s;LX/0DxS;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e72f273

    goto :goto_1

    :cond_7
    move v1, v2

    goto :goto_3

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2
.end method
