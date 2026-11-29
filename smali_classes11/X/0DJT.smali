.class public final LX/0DJT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final ALe(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0CY0;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static {p5, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7fd8a5e2

    move-object v1, p1

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40ed0de0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0DJT;->A01:Ljava/lang/String;

    iget-boolean v8, p0, LX/0DJT;->A02:Z

    iget v6, p0, LX/0DJT;->A00:F

    shl-int/lit8 v7, p6, 0x9

    const v0, 0x7fc00

    and-int/2addr v7, v0

    invoke-static/range {v1 .. v8}, LX/0LT4;->A00(LX/0Xwn;LX/0QQL;LX/0QQK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x944efc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJT;

    iget-object v1, p0, LX/0DJT;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DJT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DJT;->A02:Z

    iget-boolean v0, p1, LX/0DJT;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DJT;->A00:F

    iget v0, p1, LX/0DJT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DJT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0DJT;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DJT;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
