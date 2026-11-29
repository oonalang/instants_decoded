.class public final LX/0DJC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v4, p5

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x698db97e

    move-object v1, p1

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6845b104

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0DJC;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0DJC;->A01:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit8 v6, v0, 0x70

    shl-int/lit8 v0, p6, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v6, v0

    invoke-static/range {v1 .. v6}, LX/0QFJ;->A02(LX/0Xwn;LX/0QQK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15587216

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJC;

    iget-object v1, p0, LX/0DJC;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0DJC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0DJC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DJC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DJC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
