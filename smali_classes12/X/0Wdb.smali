.class public final LX/0Wdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0Wdb;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 3

    invoke-static {p1, p2}, LX/021R;->A09(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0Wdb;->A00:F

    const v0, 0x6c13b2db

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x1ac268d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x1

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v2, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
