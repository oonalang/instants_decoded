.class public final LX/0RcV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RcV;->$t:I

    iput-wide p2, p0, LX/0RcV;->A00:J

    iput-object p4, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    iget v0, p0, LX/0RcV;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23eb0809

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKQ;

    iget-object v5, v0, LX/0CKQ;->A04:LX/035R;

    iget v7, v0, LX/0CKQ;->A01:I

    iget v8, v0, LX/0CKQ;->A02:I

    iget-wide v12, p0, LX/0RcV;->A00:J

    iget-object v4, p0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v9, v0, 0xe

    const v11, 0xabda

    const/4 v3, 0x0

    invoke-static/range {v2 .. v13}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a412ddb

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c7e24c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/0LJc;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget v0, LX/0LJc;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p0, LX/0RcV;->A00:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    iget-object v0, p0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A03:LX/0DnE;

    iget-object v4, v0, LX/0DnE;->A01:LX/0jBw;

    iget-object v3, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const-string v2, "playhead"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mo1;

    invoke-direct {v0, v1, v4, v3}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e40fa7a    # 8.094102E8f

    goto :goto_0
.end method
