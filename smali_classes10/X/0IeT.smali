.class public abstract LX/0IeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x113630b

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x139e1594

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63f99b66

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x2b

    new-instance v1, LX/036Q;

    invoke-direct {v1, p2, p3, v0}, LX/036Q;-><init>(Ljava/lang/Integer;II)V

    :goto_1
    invoke-static {v2, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, v2}, LX/0NLf;->A00(LX/0Xwn;LX/0496;Ljava/lang/Integer;IZ)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_6
    invoke-static {p1}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0Nk8;->A00:LX/038w;

    invoke-static {v3, v2, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x20148d7e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x24

    new-instance v1, LX/0VCz;

    invoke-direct {v1, p3, v0, p0, p2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move v1, p3

    goto/16 :goto_0
.end method
