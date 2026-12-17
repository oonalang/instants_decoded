.class public final LX/0JMj;
.super LX/0HwU;
.source ""

# interfaces
.implements LX/0nA9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RLy;

.field public A02:LX/0Q1z;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/0VAi;


# virtual methods
.method public final CDx()Landroid/graphics/RectF;
    .locals 3

    iget-object v2, p0, LX/0HwU;->A00:LX/0894;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06fw;->A0R(Landroid/graphics/RectF;Landroid/view/View;)V

    return-object v1
.end method
