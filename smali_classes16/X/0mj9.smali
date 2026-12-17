.class public final LX/0mj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaK;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0TQN;

.field public final synthetic A02:LX/0TPz;

.field public final synthetic A03:LX/0n1h;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/0n1h;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0mj9;->A03:LX/0n1h;

    iput-object p1, p0, LX/0mj9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mj9;->A02:LX/0TPz;

    iput-object p2, p0, LX/0mj9;->A01:LX/0TQN;

    iput-object p5, p0, LX/0mj9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ0(Z)V
    .locals 1

    iget-object v0, p0, LX/0mj9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Eqa(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final EuB()V
    .locals 10

    iget-object v5, p0, LX/0mj9;->A03:LX/0n1h;

    sget-object v4, LX/010A;->A06:LX/010A;

    iget-object v3, p0, LX/0mj9;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "model"

    iget-object v0, v5, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->CMx()LX/010A;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0n2k;->A01()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0n2k;->A01()I

    move-result v2

    :goto_0
    iget-object v1, v5, LX/0n1h;->A06:LX/0n2k;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Aex()LX/0dKA;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v0, LX/0dKA;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0dKA;->A01()LX/0S1a;

    move-result-object v0

    iput-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    iget-object v1, v5, LX/0n1h;->A06:LX/0n2k;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Aex()LX/0dKA;

    move-result-object v0

    iput-object v4, v0, LX/0dKA;->A00:LX/010A;

    invoke-virtual {v0}, LX/0dKA;->A01()LX/0S1a;

    move-result-object v0

    iput-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    iget-object v2, v5, LX/0n1h;->A05:LX/0WnE;

    const-string/jumbo v9, "stickerDrawable"

    if-nez v2, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0n1h;->A01:Landroid/view/View;

    const-string/jumbo v8, "stickerContainerView"

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0WnE;->A03:LX/0n2k;

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Aex()LX/0dKA;

    move-result-object v0

    iput-object v6, v0, LX/0dKA;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0dKA;->A01()LX/0S1a;

    move-result-object v0

    iput-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    iget-object v6, v2, LX/0WnE;->A01:LX/0WmI;

    iget-object v2, v6, LX/0WmI;->A06:LX/0D0S;

    iget-object v0, v6, LX/0WmI;->A04:LX/0n2k;

    invoke-virtual {v0, v7}, LX/0n2k;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/0WmI;->A03:LX/0CZH;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, LX/0WmI;->A00(Landroid/graphics/Rect;LX/0WmI;F)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v5, LX/0n1h;->A05:LX/0WnE;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, LX/0n1h;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v3}, LX/0WnE;->A0D(Landroid/content/Context;LX/010A;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0n1h;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_a

    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final F5i()V
    .locals 0

    return-void
.end method
