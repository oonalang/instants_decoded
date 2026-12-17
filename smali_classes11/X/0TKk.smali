.class public final LX/0TKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0non;


# instance fields
.field public final A00:LX/0KXJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXJ;->A0N:LX/0KXJ;

    iput-object v0, p0, LX/0TKk;->A00:LX/0KXJ;

    return-void
.end method


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    iget-object v0, p0, LX/0TKk;->A00:LX/0KXJ;

    return-object v0
.end method

.method public final bridge DtA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ER0(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)LX/0Pf3;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/0DRh;

    invoke-direct {v3, p1, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Pf3;

    move-object v1, p2

    move-object v6, p4

    move-object v8, p6

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/0Pf3;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)V

    return-object v0
.end method

.method public final bridge EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
