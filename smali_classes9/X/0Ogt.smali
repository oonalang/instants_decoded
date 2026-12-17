.class public final LX/0Ogt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# static fields
.field public static final A00:LX/0Ogt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ogt;

    invoke-direct {v0}, LX/0Ogt;-><init>()V

    sput-object v0, LX/0Ogt;->A00:LX/0Ogt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    invoke-virtual {p2, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Shf;

    invoke-direct {v0, p2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
