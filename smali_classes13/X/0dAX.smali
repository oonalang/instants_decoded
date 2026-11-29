.class public final LX/0dAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05dw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dAX;->$t:I

    iput-object p1, p0, LX/0dAX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqy(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0dAX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_0

    const/16 v0, 0x304

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P8N;

    iget-object v0, v3, LX/0P8N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0J:LX/0Rum;

    invoke-static {v0}, LX/0Lj7;->A0A(LX/0Rgo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0P8N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08iv;

    invoke-direct {v0, v1}, LX/08iv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/08iv;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0P8N;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0P8N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Omq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Omq;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0dAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0P8N;->A08:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0dAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAO;

    invoke-static {v0}, LX/0dAO;->A00(LX/0dAO;)LX/0Q1N;

    return-void

    :cond_5
    iget-object v2, p0, LX/0dAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Shp;

    iget-object v1, v2, LX/0Shp;->A02:Landroid/os/Handler;

    new-instance v0, LX/0dkp;

    invoke-direct {v0, v2}, LX/0dkp;-><init>(LX/0Shp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
