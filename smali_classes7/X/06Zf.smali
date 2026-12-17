.class public final LX/06Zf;
.super LX/09Si;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Cxw;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/08Qn;LX/06Zf;)V
    .locals 4

    iget-object v1, p1, LX/06Zf;->A04:Ljava/util/List;

    iget v0, p1, LX/06Zf;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IoN;

    iget-object v1, p1, LX/06Zf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06Zf;->A01:Landroid/content/Context;

    new-instance v2, LX/0Woq;

    invoke-direct {v2, v0, v1, v3}, LX/0Woq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IoN;)V

    iget-object v1, p1, LX/06Zf;->A03:LX/0Cxw;

    sget-object v0, LX/0DeS;->A14:LX/0DeS;

    invoke-virtual {v1, v2, p0, v0}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    return-void
.end method
