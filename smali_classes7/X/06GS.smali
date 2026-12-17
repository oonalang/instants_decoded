.class public final LX/06GS;
.super LX/0C5e;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/0Lyp;
.implements LX/0LpA;


# instance fields
.field public A00:LX/01SS;

.field public final A01:LX/06TS;

.field public final A02:Lcom/instagram/user/model/User;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/user/model/User;Ljava/lang/String;IIZ)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v4, LX/06GS;->A02:Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    sget-object v10, LX/06US;->A00:LX/06US;

    new-instance v5, LX/06TS;

    move-object/from16 v8, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move-object v9, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v5 .. v16}, LX/06TS;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0CeN;LX/08Se;IIZZZZ)V

    iput-object v5, v4, LX/06GS;->A01:LX/06TS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/06GS;->A03:Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v11

    const v0, 0x7f070098

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v9

    new-instance v5, LX/01SS;

    move-object/from16 v8, p4

    move v10, v9

    move v13, v9

    move-object v7, v3

    invoke-direct/range {v5 .. v13}, LX/01SS;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;IIIII)V

    iput-object v5, v4, LX/06GS;->A00:LX/01SS;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object v7, v4, LX/06GS;->A00:LX/01SS;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GS;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0, p1}, LX/01T7;->ANK(LX/0Mfd;)V

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0}, LX/01T7;->Aan()V

    return-void
.end method

.method public final CN2()I
    .locals 1

    iget-object v0, p0, LX/06GS;->A00:LX/01SS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GS;->A00:LX/01SS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06GS;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0}, LX/01T7;->E0b()Z

    move-result v0

    return v0
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0, p1}, LX/01T7;->FtM(LX/0Mfd;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/06GS;->A00:LX/01SS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/06GS;->A01:LX/06TS;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    div-int/lit8 v5, p1, 0x2

    iget-object v4, p0, LX/06GS;->A00:LX/01SS;

    if-eqz v4, :cond_1

    iget v3, v4, LX/01SS;->A02:I

    :goto_0
    iget-object v2, p0, LX/06GS;->A01:LX/06TS;

    invoke-static {v2, v5}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v5

    invoke-static {v2, p2, v1, v0}, LX/0137;->A12(Landroid/graphics/drawable/Drawable;III)V

    if-eqz v4, :cond_0

    invoke-static {v2, v5}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    invoke-static {v2, v5}, LX/0136;->A09(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/2addr v3, p2

    invoke-virtual {v4, v1, p2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
