.class public final LX/0ogh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ysn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0gfp;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0Zde;

.field public A06:LX/17zx;

.field public A07:LX/17zz;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/18zP;

.field public final A0B:LX/0hc3;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/18zP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ogh;->A0A:LX/18zP;

    new-instance v0, LX/0hc3;

    invoke-direct {v0, p0}, LX/0hc3;-><init>(LX/0ogh;)V

    iput-object v0, p0, LX/0ogh;->A0B:LX/0hc3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ogh;->A0C:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00()LX/0gfp;
    .locals 1

    iget-object v0, p0, LX/0ogh;->A02:LX/0gfp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pollModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0ogh;->A0A:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method public final Gnn(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LX/0ogh;->A06:LX/17zx;

    if-eqz v0, :cond_1

    sget-object v2, LX/0akP;->A00:LX/0akP;

    invoke-virtual {p0}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0akP;->A01(LX/0gfp;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v5

    iget-object v4, p0, LX/0ogh;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ivN;

    if-eqz v1, :cond_0

    invoke-static {v5, v2}, LX/0ErF;->A0P([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0ivN;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
