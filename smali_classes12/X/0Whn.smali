.class public final LX/0Whn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public A00:I


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;)LX/05wx;
    .locals 4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-static {v3}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f080d18

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101d3

    iget v0, p0, LX/0Whn;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    return-object v0
.end method
