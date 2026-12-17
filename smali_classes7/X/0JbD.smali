.class public final LX/0JbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/007G;

.field public A04:LX/0DbG;

.field public A05:LX/0GjO;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/08Qn;LX/0DeS;LX/0JbD;)V
    .locals 11

    iget-object v8, p1, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "election_add_yours_sticker_id"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p2

    if-eqz v6, :cond_1

    iget-object v5, p2, LX/0JbD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p2, LX/0JbD;->A01:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeS;->A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, v5, v1}, LX/09e0;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01Sm;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/0JbD;->A01:Landroid/content/Context;

    iget-object v0, p2, LX/0JbD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v4

    :cond_2
    invoke-virtual {p1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0K:LX/00JV;

    if-ne v1, v0, :cond_5

    iget-object v1, p2, LX/0JbD;->A03:LX/007G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/007G;->A0S:Z

    iget-object v0, p1, LX/0DeS;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/007G;->A01:F

    :cond_3
    iget-object v0, p1, LX/0DeS;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v1, LX/007G;->A00:F

    :cond_4
    iget-object v0, p2, LX/0JbD;->A05:LX/0GjO;

    iget-object v6, p2, LX/0JbD;->A03:LX/007G;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v7

    invoke-virtual {p1}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object p1

    const/16 p2, 0xfe0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v10, v9

    move-object p0, v9

    invoke-static/range {v4 .. v13}, LX/0DnP;->A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/0JbD;->A00:I

    iget-object v0, v2, LX/0JbD;->A04:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    iput-boolean v0, v2, LX/0JbD;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    return-void

    :cond_5
    if-eqz v6, :cond_4

    iget-object v1, p2, LX/0JbD;->A03:LX/007G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/007G;->A0S:Z

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v1, LX/007G;->A01:F

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0
.end method


# virtual methods
.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 2

    iget v0, p0, LX/0JbD;->A00:I

    if-ne p2, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0JbD;->A00:I

    iget-boolean v0, p0, LX/0JbD;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JbD;->A04:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, p0, LX/0JbD;->A08:Z

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_0
    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final bridge FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
