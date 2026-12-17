.class public abstract LX/0mWd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0m2n;

.field public final A02:LX/0jM0;

.field public final A03:LX/0kQk;


# direct methods
.method public constructor <init>(LX/0jM0;LX/0kQk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mWd;->A03:LX/0kQk;

    iput-object p1, p0, LX/0mWd;->A02:LX/0jM0;

    const/4 v0, -0x2

    iput v0, p0, LX/0mWd;->A00:I

    return-void
.end method

.method public static A00(LX/0mXK;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02(LX/0mXK;)I
    .locals 1

    instance-of v0, p0, LX/0ybE;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0yb8;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0yb7;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0yb2;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0yb6;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0yb6;

    iget v0, v0, LX/0yb6;->A00:I

    return v0

    :cond_4
    instance-of v0, p0, LX/0ybB;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, LX/0yb1;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, LX/0ybC;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_7
    instance-of v0, p0, LX/0yb9;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_8
    instance-of v0, p0, LX/0yb0;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_9
    instance-of v0, p0, LX/0yb5;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_a
    instance-of v0, p0, LX/0ybG;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    return v0

    :cond_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mXK;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    return v0
.end method

.method public final A03()LX/0dTk;
    .locals 2

    instance-of v0, p0, LX/0ybE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ybE;

    iget-object v0, v0, LX/0ybE;->A00:LX/0dTk;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0yb8;

    if-eqz v0, :cond_1

    sget-object v0, LX/0h6N;->A0O:LX/0dTk;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0yb7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0yb7;

    iget-char v1, v0, LX/0yb7;->A00:C

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0h6N;->A0N:LX/0dTk;

    return-object v0

    :cond_2
    sget-object v0, LX/0h6N;->A0T:LX/0dTk;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0yb2;

    if-eqz v0, :cond_4

    sget-object v0, LX/0h6N;->A0L:LX/0dTk;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0yb6;

    if-eqz v0, :cond_5

    sget-object v0, LX/0h6N;->A0G:LX/0dTk;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ybB;

    if-eqz v0, :cond_6

    sget-object v0, LX/0h6N;->A0D:LX/0dTk;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0yb1;

    if-eqz v0, :cond_7

    sget-object v0, LX/0h6l;->A0K:LX/0dTk;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0ybC;

    if-eqz v0, :cond_8

    sget-object v0, LX/0h6N;->A09:LX/0dTk;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0yb9;

    if-eqz v0, :cond_9

    sget-object v0, LX/0h6N;->A08:LX/0dTk;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0yb0;

    if-eqz v0, :cond_a

    sget-object v0, LX/0h6N;->A07:LX/0dTk;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0yb5;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0yb5;

    iget-object v0, v0, LX/0yb5;->A00:LX/0dTk;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0ybG;

    if-eqz v0, :cond_c

    sget-object v0, LX/0h1M;->A06:LX/0dTk;

    return-object v0

    :cond_c
    sget-object v0, LX/0h1M;->A00:LX/0dTk;

    return-object v0
.end method

.method public final A04(LX/0mXK;)LX/0m2n;
    .locals 10

    instance-of v0, p0, LX/0ybE;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0ybE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0mXK;->A04:LX/0cfU;

    iget-object v0, v0, LX/0cfU;->A00:Ljava/lang/CharSequence;

    iget v4, v1, LX/0mXK;->A00:I

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0h6N;->A0Q:LX/0dTk;

    iput-object v0, v3, LX/0ybE;->A00:LX/0dTk;

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0ybE;->A00:LX/0dTk;

    sget-object v0, LX/0h6N;->A0Q:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0h6l;->A0X:LX/0dTk;

    :goto_1
    iget-object v1, v3, LX/0ybE;->A01:LX/0jM0;

    sget-object v0, LX/0h6l;->A0Y:LX/0dTk;

    invoke-virtual {v1, v0}, LX/0jM0;->A00(LX/0dTk;)V

    iget-object v1, v3, LX/0ybE;->A02:LX/0iFM;

    invoke-static {p1, v4}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v1

    sget-object v0, LX/0m2n;->A04:LX/0m2n;

    iput v1, v3, LX/0mWd;->A00:I

    :goto_2
    iput-object v0, v3, LX/0mWd;->A01:LX/0m2n;

    :cond_1
    :goto_3
    sget-object v0, LX/0m2n;->A03:LX/0m2n;

    return-object v0

    :cond_2
    sget-object v2, LX/0h6l;->A0W:LX/0dTk;

    goto :goto_1

    :cond_3
    iget v4, p1, LX/0mXK;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0yb8;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0yb8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/0mWd;->A03:LX/0kQk;

    invoke-static {p1, v3}, LX/0gJ1;->A00(LX/0mXK;LX/0kQk;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    invoke-static {p1, v3}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0kQk;->A05(LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0kQk;->A01:[C

    array-length v0, v0

    invoke-virtual {v2, v0}, LX/0kQk;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0yb8;->A00:LX/10AB;

    invoke-static {v1, v2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    :goto_4
    sget-object v0, LX/0m2n;->A04:LX/0m2n;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0yb7;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_20

    iget-object v4, p0, LX/0mWd;->A03:LX/0kQk;

    invoke-static {p1, v4}, LX/0gJ1;->A00(LX/0mXK;LX/0kQk;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v2, v1, -0x1

    const/4 v0, 0x0

    move-object v1, p1

    :goto_5
    if-ge v0, v2, :cond_7

    invoke-virtual {p1}, LX/0mXK;->A04()LX/0mXK;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, LX/0mXK;->A04()LX/0mXK;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/0yb2;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_21

    iget-object v3, p0, LX/0mWd;->A03:LX/0kQk;

    invoke-static {p1, v3}, LX/0gJ1;->A00(LX/0mXK;LX/0kQk;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v2, v1, -0x1

    const/4 v0, 0x0

    move-object v1, p1

    :goto_6
    if-ge v0, v2, :cond_9

    invoke-virtual {p1}, LX/0mXK;->A04()LX/0mXK;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0mXK;->A04()LX/0mXK;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_a
    invoke-static {v1, v3}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v0

    invoke-static {v0, v3}, LX/0n1L;->A03(LX/0kQk;LX/0kQk;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_b
    instance-of v0, p0, LX/0yb6;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0yb6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A00:I

    iget v0, v0, LX/0yb6;->A00:I

    if-ge v1, v0, :cond_5

    goto/16 :goto_3

    :cond_c
    instance-of v0, p0, LX/0ybB;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/0ybB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v2, p1, LX/0mXK;->A01:I

    if-lez v2, :cond_5

    iget-object v0, p1, LX/0mXK;->A04:LX/0cfU;

    iget-object v1, v0, LX/0cfU;->A01:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iget-object v4, v5, LX/0mWd;->A03:LX/0kQk;

    invoke-virtual {v4, p1}, LX/0kQk;->A03(LX/0mXK;)LX/0kQk;

    move-result-object v0

    invoke-static {v0, v4}, LX/0n1L;->A03(LX/0kQk;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0ybB;->A00:LX/06aM;

    const/4 v1, 0x2

    if-nez v0, :cond_d

    invoke-static {p1, v4}, LX/0gJ1;->A00(LX/0mXK;LX/0kQk;)I

    move-result v0

    if-lt v0, v1, :cond_1b

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto/16 :goto_4

    :cond_e
    instance-of v0, p0, LX/0yb1;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    goto/16 :goto_3

    :cond_f
    instance-of v0, p0, LX/0ybC;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/0ybC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v6, p1, LX/0mXK;->A00:I

    iget v0, v3, LX/0ybC;->A00:I

    if-lt v6, v0, :cond_1

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v5, v3, LX/0mWd;->A03:LX/0kQk;

    invoke-static {p1, v5}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v1

    invoke-static {v1, v5}, LX/0n1L;->A03(LX/0kQk;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v4

    iput v4, v3, LX/0ybC;->A00:I

    iget-object v2, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0n1L;->A01(Ljava/lang/CharSequence;LX/0kQk;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v3, LX/0ybC;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, v3, LX/0ybC;->A02:LX/0iFM;

    add-int/lit8 v0, v6, 0x1

    invoke-static {p1, v0}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v1

    sget-object v0, LX/0h6l;->A07:LX/0dTk;

    invoke-static {v1, v0, v2}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    sget-object v0, LX/0m2n;->A04:LX/0m2n;

    iput v4, v3, LX/0mWd;->A00:I

    goto/16 :goto_2

    :cond_10
    instance-of v0, p0, LX/0yb9;

    if-eqz v0, :cond_14

    move-object v3, p0

    check-cast v3, LX/0yb9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v6, p1, LX/0mXK;->A00:I

    iget v0, v3, LX/0yb9;->A00:I

    if-lt v6, v0, :cond_1

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    iget-object v7, v3, LX/0mWd;->A03:LX/0kQk;

    move-object v8, p1

    :cond_11
    invoke-static {v8, v7}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0kQk;->A05(LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0kQk;->A01:[C

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/0kQk;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v7}, LX/0n1L;->A03(LX/0kQk;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0n1L;->A01(Ljava/lang/CharSequence;LX/0kQk;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_12

    const/16 v5, 0x9

    if-eq v1, v5, :cond_12

    invoke-static {v8, v7}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v2

    iget-object v0, v8, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v2}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v2

    iget v1, v0, LX/0mXK;->A02:I

    add-int/lit8 v0, v2, 0x4

    if-ge v1, v0, :cond_1d

    if-gt v2, v1, :cond_5

    :goto_8
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_1d

    if-eq v2, v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, LX/0mXK;->A04()LX/0mXK;

    move-result-object v8

    if-nez v8, :cond_11

    goto/16 :goto_4

    :cond_14
    instance-of v0, p0, LX/0yb0;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_23

    iget-object v1, p0, LX/0mWd;->A03:LX/0kQk;

    :goto_9
    invoke-static {p1, v1}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0n1L;->A03(LX/0kQk;LX/0kQk;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_4

    :cond_15
    instance-of v0, p0, LX/0yb5;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0m2n;->A03:LX/0m2n;

    sget-object v3, LX/0am5;->A02:LX/0am5;

    sget-object v2, LX/0am5;->A01:LX/0am5;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0m2n;

    invoke-direct {v0, v1, v3, v2}, LX/0m2n;-><init>(Ljava/lang/Integer;LX/0am5;LX/0am5;)V

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0ybG;

    if-eqz v0, :cond_18

    move-object v2, p0

    check-cast v2, LX/0ybG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0ybG;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ybG;->A00:I

    if-ne v0, v1, :cond_17

    iget-object v4, v2, LX/0ybG;->A02:LX/0iFM;

    iget v0, p1, LX/0mXK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h1N;->A05:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iFM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0m2n;->A03:LX/0m2n;

    return-object v0

    :cond_17
    iget-object v1, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p1}, LX/0ybG;->A01(LX/0ybG;LX/0mXK;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v2, LX/0ybG;->A02:LX/0iFM;

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v1, v0, LX/06dg;->A00:I

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v0, v0, LX/06dg;->A01:I

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h1M;->A04:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v3, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_a

    :cond_18
    move-object v3, p0

    check-cast v3, LX/0yb4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p1, LX/0mXK;->A02:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_24

    iput-boolean v0, v3, LX/0yb4;->A00:Z

    iget-object v1, v3, LX/0mWd;->A03:LX/0kQk;

    goto/16 :goto_9

    :cond_19
    invoke-static {v1, v4}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v0, v4, LX/0kQk;->A01:[C

    array-length v1, v0

    if-eqz v1, :cond_22

    invoke-virtual {v3, v4}, LX/0kQk;->A05(LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, LX/0kQk;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1a
    sget-object v0, LX/0m2n;->A05:LX/0m2n;

    return-object v0

    :cond_1b
    iget-object v3, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v5, LX/0ybB;->A01:LX/0iFM;

    iget v0, p1, LX/0mXK;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v4}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0L:LX/0dTk;

    invoke-static {v1, v0, v2}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    goto/16 :goto_3

    :cond_1c
    add-int/lit8 v1, v6, 0x1

    invoke-static {v2, v5}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v4}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v1, v3, LX/0ybC;->A02:LX/0iFM;

    sget-object v0, LX/0h6l;->A06:LX/0dTk;

    invoke-static {v2, v0, v1}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {p1, v7}, LX/0n1L;->A02(LX/0mXK;LX/0kQk;)LX/0kQk;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    iget-object v0, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0mXK;->A00(LX/0mXK;I)LX/06df;

    move-result-object v2

    iget v1, v2, LX/06dg;->A01:I

    iget v0, v2, LX/06dg;->A00:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1e

    iget-object v1, v3, LX/0yb9;->A01:LX/0iFM;

    sget-object v0, LX/0h6l;->A09:LX/0dTk;

    invoke-static {v2, v0, v1}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    :cond_1e
    invoke-virtual {p1}, LX/0mXK;->A01()I

    move-result v0

    iput v0, v3, LX/0yb9;->A00:I

    goto/16 :goto_3

    :cond_1f
    sget-object v0, LX/0m2n;->A03:LX/0m2n;

    sget-object v2, LX/0am5;->A02:LX/0am5;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0m2n;

    invoke-direct {v0, v1, v2, v2}, LX/0m2n;-><init>(Ljava/lang/Integer;LX/0am5;LX/0am5;)V

    return-object v0

    :cond_20
    const-string v0, ""

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const-string v1, ""

    new-instance v0, LX/0bQK;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v0, "List constraints should contain at least one item"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_23
    const-string v1, ""

    new-instance v0, LX/0bQK;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v1, ""

    new-instance v0, LX/0bQK;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0ybE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0yb8;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0yb7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0yb2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0yb6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ybB;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0yb1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ybC;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0yb9;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0yb0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0yb5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ybG;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0yb4;

    iget-boolean v0, v0, LX/0yb4;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A06(LX/0mXK;)Z
    .locals 1

    instance-of v0, p0, LX/0ybE;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mWd;->A00(LX/0mXK;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0yb8;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0yb7;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mWd;->A00(LX/0mXK;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0yb2;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0mWd;->A00(LX/0mXK;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0yb6;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0ybB;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0yb1;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0mWd;->A00(LX/0mXK;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0ybC;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0yb9;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0yb0;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0mWd;->A00(LX/0mXK;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/0yb5;

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0mWd;->A00(LX/0mXK;)Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
