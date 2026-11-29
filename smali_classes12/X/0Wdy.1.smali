.class public final LX/0Wdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/045T;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Wdy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Wdy;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 5

    invoke-static {p1, p2}, LX/021R;->A09(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0Wdy;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Wdy;->A00:LX/045T;

    const/4 v0, 0x1

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0TyO;

    invoke-direct {v2, v1, v0}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, LX/0ikp;->invoke()Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v4, v2}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
