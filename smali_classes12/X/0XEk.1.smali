.class public final LX/0XEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fau;


# instance fields
.field public final synthetic A00:LX/0G2P;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0G2P;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0XEk;->A00:LX/0G2P;

    iput-object p2, p0, LX/0XEk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ex8(I)V
    .locals 2

    iget-object v1, p0, LX/0XEk;->A00:LX/0G2P;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0XEk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FJR()V
    .locals 2

    iget-object v1, p0, LX/0XEk;->A00:LX/0G2P;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final FZk(I)V
    .locals 0

    return-void
.end method
