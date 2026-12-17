.class public final LX/0RfQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0C3w;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/17zO;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FFZ)V
    .locals 1

    iput p5, p0, LX/0RfQ;->A01:F

    iput p6, p0, LX/0RfQ;->A00:F

    iput-boolean p7, p0, LX/0RfQ;->A06:Z

    iput-object p2, p0, LX/0RfQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0RfQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RfQ;->A02:LX/0C3w;

    iput-object p4, p0, LX/0RfQ;->A05:LX/17zO;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p2

    move-object/from16 v3, p3

    check-cast v5, LX/0FQe;

    check-cast v3, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_3

    invoke-static {v3, v5, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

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

    const v0, -0xc9bbdde

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v8, p0, LX/0RfQ;->A01:F

    iget v9, p0, LX/0RfQ;->A00:F

    iget-boolean v11, p0, LX/0RfQ;->A06:Z

    iget-object v1, v5, LX/0FQe;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RfQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, p0, LX/0RfQ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0RfQ;->A02:LX/0C3w;

    iget-object v7, p0, LX/0RfQ;->A05:LX/17zO;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v10, v0, 0x8

    invoke-static/range {v3 .. v12}, LX/0KXa;->A02(LX/14az;LX/0C3w;LX/0FQe;Lkotlin/jvm/functions/Function1;LX/17zO;FFIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ede73ab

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
