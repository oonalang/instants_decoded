.class public abstract LX/0Gh6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x29b8d0c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e014f0c    # 1.0004782E28f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v10, 0x7f130603

    const/4 v5, 0x0

    if-eqz p3, :cond_6

    const v0, 0x7f0811bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const v0, 0x7f1305fd

    invoke-static {v4, v0}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v6

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0x3b1

    invoke-static {v4, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x7e6c

    const/high16 v11, 0x6000000

    move-object v8, v5

    invoke-static/range {v4 .. v13}, LX/0LZD;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5cd0e2ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x31

    invoke-static {v1, p1, p2, v0, v2}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v5

    goto :goto_1

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto :goto_0
.end method
