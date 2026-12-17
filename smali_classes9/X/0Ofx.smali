.class public final LX/0Ofx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Ofx;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 4

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    iget-object v0, p0, LX/0Ofx;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentHost;->setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V

    :goto_0
    const/16 v1, 0xa

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v3, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Ofx;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    new-instance v0, LX/0EdX;

    invoke-direct {v0, v2, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
