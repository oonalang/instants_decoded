.class public final LX/0Ogh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CmD;


# direct methods
.method public constructor <init>(LX/0CmD;I)V
    .locals 0

    iput-object p1, p0, LX/0Ogh;->A01:LX/0CmD;

    iput p2, p0, LX/0Ogh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 5

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0Ogh;->A01:LX/0CmD;

    iget v2, p0, LX/0Ogh;->A00:I

    const/16 v0, 0x1e

    new-instance v1, LX/0Sul;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v2, LX/0Ngg;

    invoke-direct {v2, v1, v0}, LX/0Ngg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Sul;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x32

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, v4}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
