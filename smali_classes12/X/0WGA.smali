.class public final LX/0WGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroid/widget/ImageView;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0P0B;->A00(Landroid/widget/ImageView;)LX/0fzl;

    move-result-object v1

    invoke-interface {v1}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wi;->FAb(LX/0fzl;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#mountUnmount"

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0JEq;

    check-cast p2, LX/0JEq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0JEq;->A00(LX/0JEq;LX/0JEq;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0P0B;->A00(Landroid/widget/ImageView;)LX/0fzl;

    move-result-object v1

    invoke-interface {v1}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wi;->FAg(LX/0fzl;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wr;->G5w(LX/0fzl;)V

    return-void
.end method
