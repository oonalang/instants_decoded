.class public final LX/0SIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/0NZI;

.field public A01:LX/0PMu;

.field public A02:LX/0PMJ;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    invoke-static {v11, v6, v5, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a1cb8d7

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a2f5091

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, p0, LX/0SIk;->A03:Ljava/lang/String;

    iget-boolean v14, p0, LX/0SIk;->A06:Z

    iget-object v8, p0, LX/0SIk;->A02:LX/0PMJ;

    iget-object v3, p0, LX/0SIk;->A00:LX/0NZI;

    iget-object v7, p0, LX/0SIk;->A01:LX/0PMu;

    iget-object v10, p0, LX/0SIk;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/0SIk;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x200

    shl-int/lit8 v1, p6, 0x12

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    shl-int/lit8 v13, p6, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    or-int/2addr v2, v0

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    or-int/2addr v13, v2

    invoke-static/range {v3 .. v14}, LX/0OPG;->A00(LX/0NZI;LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;LX/0PMJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x602b9588

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v4}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-void
.end method
