.class public final LX/0fPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0bls;

.field public final synthetic A02:LX/0P0d;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0bls;LX/0P0d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0fPl;->A02:LX/0P0d;

    iput-object p2, p0, LX/0fPl;->A01:LX/0bls;

    iput-object p1, p0, LX/0fPl;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0fPl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fPl;->A02:LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A06:LX/0bls;

    iget-object v2, p0, LX/0fPl;->A01:LX/0bls;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0fPl;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fPl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
