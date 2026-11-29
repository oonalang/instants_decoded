.class public final LX/0gBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gBL;->$t:I

    iput-object p1, p0, LX/0gBL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gBL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tnd;

    iget-object v0, v0, LX/0Tnd;->A06:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v0, v0, LX/0FGL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eB3;

    iget-object v0, v0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0x7c38b940

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F21;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0gBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eB3;

    iget-object v0, v0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QrF;->A05:LX/0TMB;

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/06ix;->A00:LX/06ix;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
