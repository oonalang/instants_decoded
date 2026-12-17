.class public final LX/0Oge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Oge;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Oge;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 5

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0Oge;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Oge;->A00:LX/0Zyk;

    const/16 v0, 0x19

    new-instance v1, LX/0orZ;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Ngg;

    invoke-direct {v2, v1, v0}, LX/0Ngg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, LX/0orZ;->invoke()Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, v4}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
