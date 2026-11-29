.class public final LX/0miv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Sh3;


# direct methods
.method public constructor <init>(LX/0Sh3;I)V
    .locals 0

    iput-object p1, p0, LX/0miv;->A01:LX/0Sh3;

    iput p2, p0, LX/0miv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0miv;->A01:LX/0Sh3;

    iget v2, p0, LX/0miv;->A00:I

    const/16 v0, 0x1d

    new-instance v1, LX/0vhm;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0TyO;

    invoke-direct {v2, v1, v0}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0vhm;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x4f

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v4, v2}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
