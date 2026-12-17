.class public final LX/0OaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0OaK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OaK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OaK;->A00:LX/0OaK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0Fsu;

    invoke-direct {v1, p4, v3}, LX/0Fsu;-><init>(Ljava/lang/Object;I)V

    instance-of v0, p3, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    iput-boolean v3, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    invoke-static {p3, v1, v3}, LX/0213;->A0I(Landroid/view/View;LX/0pjG;Z)LX/0lJo;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-object v1

    :cond_0
    invoke-static {p3, v1, v3}, LX/0213;->A0I(Landroid/view/View;LX/0pjG;Z)LX/0lJo;

    move-result-object v1

    return-object v1
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p4, LX/0lJo;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/litho/ComponentHost;

    iput-boolean v1, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0lJo;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0I:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_1

    invoke-virtual {p4}, LX/0lJo;->A02()V

    return-void
.end method
