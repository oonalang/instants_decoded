.class public final LX/0Wcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:Landroid/view/ViewOutlineProvider;


# direct methods
.method public constructor <init>(Landroid/view/ViewOutlineProvider;)V
    .locals 0

    iput-object p1, p0, LX/0Wcu;->A00:Landroid/view/ViewOutlineProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 4

    invoke-static {p1, p2}, LX/021R;->A09(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0Wcu;->A00:Landroid/view/ViewOutlineProvider;

    if-eqz v2, :cond_0

    const v0, -0x2f777c63

    invoke-static {v3, v2, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v2, v3}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
