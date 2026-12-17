.class public final LX/07d7;
.super LX/0D0S;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Mci;


# instance fields
.field public A00:LX/006N;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01Q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/07d7;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/07d7;->A01:Ljava/lang/Integer;

    const v0, 0x7f06009b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, p0, LX/07d7;->A03:LX/01Q0;

    return-void
.end method


# virtual methods
.method public final A0z()LX/0D0S;
    .locals 3

    invoke-super {p0}, LX/0D0S;->A0z()LX/0D0S;

    move-result-object v2

    instance-of v0, v2, LX/07d7;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/07d7;

    iget-object v0, p0, LX/07d7;->A00:LX/006N;

    iput-object v0, v1, LX/07d7;->A00:LX/006N;

    iget-object v0, p0, LX/07d7;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/07d7;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic A10()LX/0D0S;
    .locals 4

    iget-object v3, p0, LX/0D0S;->A0l:Landroid/content/Context;

    iget v2, p0, LX/0D0S;->A07:I

    iget-object v1, p0, LX/07d7;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07d7;

    invoke-direct {v0, v3, v1, v2}, LX/07d7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/07d7;->A00:LX/006N;

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/07d7;->A03:LX/01Q0;

    return-object v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final synthetic E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EM4(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0D0S;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/07d7;->A03:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
