.class public final LX/0he1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0he1;->$t:I

    iput-object p3, p0, LX/0he1;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0he1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0he1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0he1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0he1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NNB;

    iget-object v2, v4, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    iget-object v3, p0, LX/0he1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IP2;

    sget-object v0, LX/0PKR;->A03:LX/0PKR;

    invoke-virtual {v1, v0, v3}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v4, LX/0NNB;->A05:LX/0lAh;

    iget-object v2, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P7f;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/0bfu;

    invoke-direct {v5, v0, v0, v3, v2}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LX/0he1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    new-instance v5, LX/0bfu;

    invoke-direct {v5, v0, v1, v3, v2}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QVX;

    iget-object v1, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IWu;

    iget-object v3, p0, LX/0he1;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0he1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0P7f;->A07:LX/0P7f;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QVX;

    iget-object v1, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IWu;

    iget-object v3, p0, LX/0he1;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/0he1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0P7f;->A08:LX/0P7f;

    :goto_0
    iget-object v4, v4, LX/0QVX;->A03:LX/0lAh;

    iget-object v1, v1, LX/0IWu;->A01:LX/0IP2;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0bfr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bfr;->A03:LX/0P7f;

    iput-object v1, v5, LX/0bfr;->A02:LX/0IP2;

    iput-object v3, v5, LX/0bfr;->A01:Landroid/view/View;

    iput-object v0, v5, LX/0bfr;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v4, v0, LX/0QVX;->A03:LX/0lAh;

    sget-object v3, LX/0P7f;->A07:LX/0P7f;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v4, v0, LX/0QVX;->A03:LX/0lAh;

    sget-object v3, LX/0P7f;->A08:LX/0P7f;

    :goto_1
    iget-object v0, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IWu;

    iget-object v2, v0, LX/0IWu;->A01:LX/0IP2;

    iget-object v1, p0, LX/0he1;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0he1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v5, LX/0bfu;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0P7f;

    sget-object v0, LX/0P7f;->A02:LX/0P7f;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0P7f;->A03:LX/0P7f;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0he1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v0, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWu;

    iget-object v1, v0, LX/0IWu;->A01:LX/0IP2;

    sget-object v0, LX/0PKR;->A03:LX/0PKR;

    invoke-virtual {v2, v0, v1}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    :cond_2
    iget-object v0, p0, LX/0he1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v4, v0, LX/0QVX;->A03:LX/0lAh;

    iget-object v0, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IWu;

    iget-object v1, v0, LX/0IWu;->A01:LX/0IP2;

    const/4 v0, 0x0

    new-instance v5, LX/0bfu;

    invoke-direct {v5, v0, v0, v1, v3}, LX/0bfu;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    :goto_2
    invoke-interface {v4, v5}, LX/0lAh;->EoK(LX/0kAW;)V

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RZx;

    iget-object v3, v0, LX/0RZx;->A03:LX/0nej;

    invoke-interface {v3}, LX/0nej;->AUq()V

    iget-object v1, p0, LX/0he1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0he1;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0he1;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0he1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RZx;

    iget-object v3, v0, LX/0RZx;->A03:LX/0nej;

    invoke-interface {v3}, LX/0nej;->AUq()V

    iget-object v1, p0, LX/0he1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0he1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0he1;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v2, LX/0KWC;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v0, v1}, LX/0nej;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    :goto_4
    :pswitch_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
