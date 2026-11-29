.class public final LX/0XTL;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XTL;->$t:I

    iput-object p1, p0, LX/0XTL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0XTL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0XTL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohr;

    iget-object v0, v0, LX/0ohr;->A03:LX/0yho;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yho;->FUP()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0XTL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XTL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyB;

    iget-object v0, v0, LX/0RyB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0XTL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lxd;

    iget-object v0, v4, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_1

    invoke-static {}, LX/0949;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3e7e6411

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVg;

    invoke-direct {v0, v1}, LX/0GVg;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v4, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/05pw;

    invoke-direct {v1, v4, v0}, LX/05pw;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iput-object v1, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    :cond_2
    :goto_0
    :pswitch_4
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
