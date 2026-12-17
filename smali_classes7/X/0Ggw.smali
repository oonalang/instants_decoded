.class public final LX/0Ggw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbl;


# instance fields
.field public final synthetic A00:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, LX/0Ggw;->A00:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahx(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/007G;Ljava/lang/String;I)LX/0JbS;
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/0AI5;->A00()LX/08z1;

    move-result-object v3

    new-instance v0, LX/0JbS;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0JbS;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08z1;Ljava/lang/String;IZZ)V

    invoke-static {p3, v0}, LX/0DgO;->A00(LX/007G;LX/0Mjs;)V

    return-object v0
.end method

.method public final Bf9()I
    .locals 1

    iget-object v0, p0, LX/0Ggw;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    return v0
.end method

.method public final BfA()I
    .locals 1

    iget-object v0, p0, LX/0Ggw;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    return v0
.end method

.method public final F4z()V
    .locals 0

    return-void
.end method
