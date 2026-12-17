.class public abstract LX/0FtY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v5, p1

    const/4 v0, 0x1

    move-object v7, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36dadb5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v9, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1931643

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f136b40

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x8b7d6a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p2, :cond_8

    const v0, 0x293a817e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f1359a0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x613c1136

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    and-int/lit8 p5, v1, 0x70

    move-object p4, v7

    invoke-static/range {p0 .. p5}, LX/0MRI;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x68be259

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x4d

    new-instance v4, LX/0QkG;

    invoke-direct/range {v4 .. v10}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x293d9ae6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1359a1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p4

    goto/16 :goto_0
.end method
