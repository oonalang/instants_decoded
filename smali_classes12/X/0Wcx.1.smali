.class public final LX/0Wcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/0Zzm;


# direct methods
.method public constructor <init>(LX/0Zzm;)V
    .locals 0

    iput-object p1, p0, LX/0Wcx;->A00:LX/0Zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Wcx;->A00:LX/0Zzm;

    instance-of v0, v3, Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewOutlineProvider;

    :goto_0
    const v0, 0x2c443de7

    invoke-static {p2, v3, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x11831b36

    invoke-static {p2, v0, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    new-instance v0, LX/0LfL;

    invoke-direct {v0, p2, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, v2, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    invoke-interface {v3, v0}, LX/0Zzm;->Crt(LX/0THM;)Landroid/view/ViewOutlineProvider;

    move-result-object v3

    goto :goto_0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
