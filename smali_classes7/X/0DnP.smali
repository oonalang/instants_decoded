.class public abstract synthetic LX/0DnP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I
    .locals 9

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    const/4 v4, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    sget-object v2, LX/08Qn;->A02:LX/08Qn;

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object v6, v4

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v7, v4

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v8, v4

    :cond_4
    move-object v1, p0

    move-object v3, p2

    move-object v0, p3

    move-object/from16 p0, p8

    invoke-interface/range {v0 .. v9}, LX/0Mjb;->FQj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/graphics/Canvas;LX/0Mjb;IZZ)V
    .locals 0

    invoke-interface {p1, p0, p2, p3, p4}, LX/0Mjb;->Fuk(Landroid/graphics/Canvas;IZZ)V

    return-void
.end method

.method public static synthetic A02(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v5, p5

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v0, p3

    invoke-interface/range {v0 .. v5}, LX/0Mjb;->FQi(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/007G;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0BIm;LX/0Mjb;)V
    .locals 0

    invoke-interface {p1, p0}, LX/0MaX;->Fya(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A04(LX/0Mjb;)V
    .locals 0

    invoke-interface {p0}, LX/0Mjb;->EtI()V

    return-void
.end method

.method public static synthetic A05(LX/0Mjb;)V
    .locals 0

    invoke-interface {p0}, LX/0Mjb;->FkQ()V

    return-void
.end method
