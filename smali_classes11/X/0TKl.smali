.class public final LX/0TKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0non;


# instance fields
.field public final A00:LX/0mJt;

.field public final A01:LX/0KXJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXJ;->A0I:LX/0KXJ;

    iput-object v0, p0, LX/0TKl;->A01:LX/0KXJ;

    new-instance v0, LX/0mJt;

    invoke-direct {v0}, LX/0mJt;-><init>()V

    iput-object v0, p0, LX/0TKl;->A00:LX/0mJt;

    return-void
.end method


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TKl;->A00:LX/0mJt;

    iget-object v0, p1, LX/0Pf3;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p3}, LX/0mJt;->A01(LX/0I3B;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pf3;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p3}, LX/0mJt;->A02(LX/0I3B;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v1, p1, LX/0Pf3;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dln;

    invoke-direct {v0, p0, p1, p3}, LX/0dln;-><init>(LX/0TKl;LX/0Pf3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    iget-object v0, p0, LX/0TKl;->A01:LX/0KXJ;

    return-object v0
.end method

.method public final synthetic DtA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ER0(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)LX/0Pf3;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/0I3B;

    invoke-direct {v2, p1}, LX/0I3B;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0I3B;

    invoke-direct {v3, p1}, LX/0I3B;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0HYH;

    invoke-direct {v4, p1}, LX/0HYH;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Pf3;

    move-object v1, p2

    move-object v6, p4

    move-object v8, p6

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/0Pf3;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)V

    return-object v0
.end method

.method public final EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    move-object v5, p3

    invoke-static {v1, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0TKl;->A00:LX/0mJt;

    invoke-virtual {v2, p3}, LX/0mJt;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move v7, p4

    invoke-static/range {v2 .. v7}, LX/0gk3;->A00(LX/0mJt;LX/0Pf3;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TKl;->A00:LX/0mJt;

    iget-object v0, p1, LX/0Pf3;->A01:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.facebook.xac.powerups.hearts.HeartsDecorationView"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p2}, LX/0mJt;->A03(LX/0I3B;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Pf3;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0I3B;

    invoke-virtual {v2, v0, p2}, LX/0mJt;->A04(LX/0I3B;Ljava/lang/String;)V

    return-void
.end method
