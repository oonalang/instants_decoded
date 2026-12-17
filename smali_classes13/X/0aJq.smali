.class public final LX/0aJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/widget/ImageView;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0RRO;->A00(Landroid/widget/ImageView;)LX/0llJ;

    move-result-object v1

    invoke-interface {v1}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wk;->Evb(LX/0llJ;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#mountUnmount"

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

    check-cast p1, LX/0JHs;

    check-cast p2, LX/0JHs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0JHs;->A00(LX/0JHs;LX/0JHs;)Z

    move-result v0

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

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RRO;->A00(Landroid/widget/ImageView;)LX/0llJ;

    move-result-object v1

    invoke-interface {v1}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wk;->Evg(LX/0llJ;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wt;->FrK(LX/0llJ;)V

    return-void
.end method
