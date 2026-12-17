.class public final LX/0nNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujg;


# instance fields
.field public final synthetic A00:LX/0ce9;


# direct methods
.method public constructor <init>(LX/0ce9;)V
    .locals 0

    iput-object p1, p0, LX/0nNJ;->A00:LX/0ce9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FG6()V
    .locals 12

    iget-object v4, p0, LX/0nNJ;->A00:LX/0ce9;

    iget-object v6, v4, LX/0ce9;->A02:LX/0peN;

    check-cast v6, LX/0RsD;

    iget-object v11, v6, LX/0RsD;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v11, v10, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_2

    iget-object v5, v4, LX/0ce9;->A03:LX/0Wox;

    iget-object v0, v4, LX/0ce9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Mqq;

    invoke-direct {v3, v0}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, LX/0RsD;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x4469a839

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget-boolean v1, v6, LX/0RsD;->A06:Z

    iget-object v0, v5, LX/0Wox;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_1

    iput-object v10, v5, LX/0Wox;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0Wox;->A00(LX/0Wox;Z)V

    :cond_1
    :goto_0
    iget-object v1, v4, LX/0ce9;->A00:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0ce9;->A03:LX/0Wox;

    invoke-virtual {v0}, LX/0Wox;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0ce9;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0RsD;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v8, v4, LX/0ce9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Wox;

    invoke-direct/range {v6 .. v11}, LX/0Wox;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
