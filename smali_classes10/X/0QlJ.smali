.class public final LX/0QlJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R5X;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R5X;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0QlJ;->A01:LX/0R5X;

    iput-object p2, p0, LX/0QlJ;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0QlJ;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    check-cast p1, LX/10AB;

    check-cast v3, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67c2bca3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0QlJ;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x474bc780

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v4, LX/0364;->A02:LX/0R6V;

    iget-object v6, p0, LX/0QlJ;->A02:Ljava/lang/String;

    iget-wide v7, p0, LX/0QlJ;->A00:J

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v3, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v3, p1, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2042aa80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x4747ea87

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
