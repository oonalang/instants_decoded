.class public final LX/0NDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:LX/07Pj;

.field public A01:LX/0WKl;

.field public A02:LX/07qS;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    invoke-static {v10, v5, v4, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a1cb8d7

    move-object v3, p1

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a2f5091

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, p0, LX/0NDt;->A03:Ljava/lang/String;

    iget-boolean v13, p0, LX/0NDt;->A06:Z

    iget-object v7, p0, LX/0NDt;->A02:LX/07qS;

    iget-object v2, p0, LX/0NDt;->A00:LX/07Pj;

    iget-object v6, p0, LX/0NDt;->A01:LX/0WKl;

    iget-object v9, p0, LX/0NDt;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0NDt;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x200

    shl-int/lit8 v0, p6, 0x12

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v12, p6, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr v0, v12

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v12, v0

    or-int/2addr v12, v1

    invoke-static/range {v2 .. v13}, LX/0WgQ;->A00(LX/07Pj;LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;LX/07qS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x602b9588

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method
