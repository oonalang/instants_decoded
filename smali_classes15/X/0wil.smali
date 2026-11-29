.class public final LX/0wil;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0IwG;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04cN;LX/0IwG;I)V
    .locals 1

    iput-object p4, p0, LX/0wil;->A04:LX/0IwG;

    iput-object p3, p0, LX/0wil;->A03:LX/04cN;

    iput p5, p0, LX/0wil;->A00:I

    iput-object p1, p0, LX/0wil;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0wil;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0XfD;

    check-cast p2, Landroid/view/View;

    invoke-static {p3, p1, p2}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0wil;->A04:LX/0IwG;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b2a14

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/AbsSeekBar;

    iget-boolean v0, v1, LX/0IwG;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0wil;->A03:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v4

    iget v1, p0, LX/0wil;->A00:I

    iget-object v3, p0, LX/0wil;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0wil;->A01:Landroid/graphics/drawable/Drawable;

    move-object v0, v3

    if-eqz v4, :cond_2

    if-gtz v1, :cond_0

    move-object v0, v2

    :cond_0
    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xd

    new-instance v0, LX/0vao;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0wil;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0wil;->A01:Landroid/graphics/drawable/Drawable;

    :cond_2
    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
