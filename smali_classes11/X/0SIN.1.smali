.class public final LX/0SIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/0PMu;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    move-object v2, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static {p5, p3, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x61c630f2

    move-object v1, p1

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f4b3a6b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0SIN;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0SIN;->A00:LX/0PMu;

    iget-object v7, p0, LX/0SIN;->A02:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit16 v8, v0, 0x3f0

    and-int/lit16 v0, p6, 0x1c00

    or-int/2addr v8, v0

    invoke-static/range {v1 .. v8}, LX/0QBn;->A02(LX/0Xwn;LX/0QQK;LX/0PMu;LX/0CY0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c4fed1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-void
.end method
