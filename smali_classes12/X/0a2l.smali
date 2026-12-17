.class public final LX/0a2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0a2l;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0a2l;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a2l;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0Rn9;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0a2l;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0a2l;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a2l;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0a2l;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a2l;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Ejz()V
    .locals 3

    iget v0, p0, LX/0a2l;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0, p0}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v2, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWl;

    invoke-static {v2}, LX/0UWl;->A03(LX/0UWl;)V

    invoke-static {v2}, LX/0UWl;->A09(LX/0UWl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    new-instance v1, LX/0day;

    invoke-direct {v1, v0, v2}, LX/0day;-><init>(LX/0Rn9;LX/0UWl;)V

    iput-object v1, v2, LX/0UWl;->A06:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0UWl;->A0D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0UWl;->A07(LX/0UWl;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0, p0}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v1, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JWt;->A0J(LX/0JWt;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vly;

    iget-object v1, v0, LX/0Vly;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    new-instance v1, LX/059a;

    invoke-direct {v1}, LX/059a;-><init>()V

    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBp;->A0F:Z

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :pswitch_3
    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dKP;

    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0, p0}, LX/0Rn9;->A0U(LX/0mKA;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0a2l;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRZ;

    invoke-virtual {v0}, LX/0RRZ;->A00()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0a2l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-virtual {v0, p0}, LX/0Rn9;->A0U(LX/0mKA;)V

    iget-object v1, p0, LX/0a2l;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
