.class public final LX/0aoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fau;


# instance fields
.field public final synthetic A00:LX/0G2P;

.field public final synthetic A01:LX/0mHi;

.field public final synthetic A02:LX/0TZa;

.field public final synthetic A03:LX/0IXA;


# direct methods
.method public constructor <init>(LX/0G2P;LX/0mHi;LX/0TZa;LX/0IXA;)V
    .locals 0

    iput-object p1, p0, LX/0aoK;->A00:LX/0G2P;

    iput-object p2, p0, LX/0aoK;->A01:LX/0mHi;

    iput-object p4, p0, LX/0aoK;->A03:LX/0IXA;

    iput-object p3, p0, LX/0aoK;->A02:LX/0TZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ex8(I)V
    .locals 5

    iget-object v1, p0, LX/0aoK;->A00:LX/0G2P;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, p0, LX/0aoK;->A01:LX/0mHi;

    if-eqz v4, :cond_0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0RWw;->A05:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "chart_index"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0aoK;->A03:LX/0IXA;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aoK;->A02:LX/0TZa;

    iget-object v0, v0, LX/0TZa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final FJR()V
    .locals 2

    iget-object v1, p0, LX/0aoK;->A00:LX/0G2P;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final FZk(I)V
    .locals 2

    iget-object v0, p0, LX/0aoK;->A03:LX/0IXA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aoK;->A02:LX/0TZa;

    iget-object v0, v0, LX/0TZa;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0aoK;->A00:LX/0G2P;

    new-instance v0, LX/0fB6;

    invoke-direct {v0, v1, p1}, LX/0fB6;-><init>(LX/0G2P;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
