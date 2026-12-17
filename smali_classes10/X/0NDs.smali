.class public final LX/0NDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:LX/0WKl;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    move-object v2, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static {p5, p3, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x61c630f2

    move-object v1, p1

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f4b3a6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0NDs;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0NDs;->A00:LX/0WKl;

    iget-object v7, p0, LX/0NDs;->A02:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit16 v8, v0, 0x3f0

    and-int/lit16 v0, p6, 0x1c00

    or-int/2addr v8, v0

    invoke-static/range {v1 .. v8}, LX/0LSK;->A02(LX/14az;LX/0XjY;LX/0WKl;LX/09W8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c4fed1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method
