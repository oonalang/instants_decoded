.class public abstract LX/0WIY;
.super LX/0NG1;
.source ""


# instance fields
.field public final A00:LX/0mLE;

.field public final A01:LX/0kd8;


# direct methods
.method public constructor <init>(LX/0mLE;LX/0kd8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WIY;->A01:LX/0kd8;

    iput-object p1, p0, LX/0WIY;->A00:LX/0mLE;

    return-void
.end method


# virtual methods
.method public A0i(LX/0894;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WIY;->A01:LX/0kd8;

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kd8;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mVd;

    iget-object v0, v1, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8108d4000e33bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/0kd8;->A09(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p2, LX/0Opw;

    invoke-virtual {p0, p1, p2}, LX/0WIY;->A0l(LX/0894;LX/0Opw;)V

    return-void
.end method

.method public final A0l(LX/0894;LX/0Opw;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0WIY;->A0m(LX/0894;LX/0Opw;)V

    iget-object v4, p2, LX/0Opw;->A00:LX/0R12;

    iget-object v3, p0, LX/0WIY;->A01:LX/0kd8;

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WIY;->A00:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0kd8;->A0A(Landroid/view/View;LX/0R12;LX/0DHZ;I)V

    return-void
.end method

.method public abstract A0m(LX/0894;LX/0Opw;)V
.end method
