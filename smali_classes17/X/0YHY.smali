.class public final LX/0YHY;
.super LX/0Wqv;
.source ""

# interfaces
.implements LX/0zeo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jqh;

.field public A02:LX/0Fbh;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/0Mlh;


# virtual methods
.method public final CWH()Landroid/graphics/RectF;
    .locals 3

    iget-object v2, p0, LX/0Wqv;->A00:LX/0FVH;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v2}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/06ga;->A0Q(Landroid/graphics/RectF;Landroid/view/View;)V

    return-object v1
.end method
