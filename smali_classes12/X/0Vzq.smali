.class public final LX/0Vzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgR;


# instance fields
.field public final synthetic A00:LX/0DYC;

.field public final synthetic A01:LX/0UBn;

.field public final synthetic A02:LX/0DtR;

.field public final synthetic A03:LX/0B9G;


# direct methods
.method public constructor <init>(LX/0DYC;LX/0UBn;LX/0DtR;LX/0B9G;)V
    .locals 0

    iput-object p1, p0, LX/0Vzq;->A00:LX/0DYC;

    iput-object p2, p0, LX/0Vzq;->A01:LX/0UBn;

    iput-object p4, p0, LX/0Vzq;->A03:LX/0B9G;

    iput-object p3, p0, LX/0Vzq;->A02:LX/0DtR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ehy(I)V
    .locals 5

    iget-object v1, p0, LX/0Vzq;->A00:LX/0DYC;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, p0, LX/0Vzq;->A01:LX/0UBn;

    if-eqz v4, :cond_0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0YD2;->A05:LX/0YD2;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/0Vzq;->A03:LX/0B9G;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vzq;->A02:LX/0DtR;

    iget-object v0, v0, LX/0DtR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method

.method public final F4U()V
    .locals 2

    iget-object v1, p0, LX/0Vzq;->A00:LX/0DYC;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final FL1(I)V
    .locals 2

    iget-object v0, p0, LX/0Vzq;->A03:LX/0B9G;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vzq;->A02:LX/0DtR;

    iget-object v0, v0, LX/0DtR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0Vzq;->A00:LX/0DYC;

    new-instance v0, LX/0cvm;

    invoke-direct {v0, v1, p1}, LX/0cvm;-><init>(LX/0DYC;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
