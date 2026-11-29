.class public abstract LX/0MZZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "messaging_ad_preview"

    const/4 v1, 0x0

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MZZ;->A00:LX/0C4M;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0Mr6;LX/0EmG;I)V
    .locals 13

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x712f2abe

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1369654d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {p0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v6}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p2, LX/0EmG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez p0, :cond_6

    const v0, 0x5fe39035

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v10, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f57e10d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x41

    invoke-static {v1, v5, v4, v3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x5fe39036

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v1, :cond_b

    sget-object v12, LX/0263;->A00:LX/0264;

    :goto_3
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v10, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x131

    new-instance v1, LX/0ink;

    invoke-direct {v1, p1, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    sget-object p1, LX/0MZZ;->A00:LX/0C4M;

    const/16 p2, 0x30

    const p3, 0xf7e8

    invoke-static/range {v10 .. v16}, LX/0Nm3;->A0G(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;II)V

    goto :goto_1

    :cond_b
    sget-object v12, LX/0263;->A04:LX/0264;

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v8, v3

    goto/16 :goto_0
.end method
