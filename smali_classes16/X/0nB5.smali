.class public final LX/0nB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgR;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0pyk;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0XzY;

.field public A06:LX/0qeo;

.field public A07:LX/0qfA;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0oaZ;

.field public final A0B:LX/0cIK;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0oaZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nB5;->A0A:LX/0oaZ;

    new-instance v0, LX/0cIK;

    invoke-direct {v0, p0}, LX/0cIK;-><init>(LX/0nB5;)V

    iput-object v0, p0, LX/0nB5;->A0B:LX/0cIK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0nB5;->A0C:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00()LX/0pyk;
    .locals 1

    iget-object v0, p0, LX/0nB5;->A02:LX/0pyk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "pollModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0nB5;->A0A:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final Ga7(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LX/0nB5;->A06:LX/0qeo;

    if-eqz v0, :cond_1

    sget-object v2, LX/0MvC;->A00:LX/0MvC;

    invoke-virtual {p0}, LX/0nB5;->A00()LX/0pyk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0MvC;->A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v5

    iget-object v4, p0, LX/0nB5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dCf;

    if-eqz v1, :cond_0

    invoke-static {v5, v2}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/0dCf;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
