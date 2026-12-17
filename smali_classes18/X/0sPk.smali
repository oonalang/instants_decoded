.class public final LX/0sPk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sPk;->$t:I

    iput-object p1, p0, LX/0sPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0sPk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109600085ea0L

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b500fb1b58L

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A03:LX/0gCf;

    invoke-virtual {v0, v0}, LX/0gCf;->A05(LX/0gCf;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A03:LX/0gCf;

    invoke-virtual {v0, v0}, LX/0gCf;->A04(LX/0gCf;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A03:LX/0gCf;

    invoke-virtual {v0, v0}, LX/0gCf;->A03(LX/0gCf;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A03:LX/0gCf;

    invoke-virtual {v0, v0}, LX/0gCf;->A02(LX/0gCf;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A03:LX/0gCf;

    invoke-virtual {v0, v0}, LX/0gCf;->A01(LX/0gCf;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A03:LX/0gCf;

    invoke-virtual {v0, v0}, LX/0gCf;->A00(LX/0gCf;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A0E(LX/0kHQ;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A0D(LX/0kHQ;)V

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A0C(LX/0kHQ;)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A0B(LX/0kHQ;)V

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A0A(LX/0kHQ;)V

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A09(LX/0kHQ;)V

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A08(LX/0kHQ;)V

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A03:LX/0kHQ;

    invoke-virtual {v0, v0}, LX/0kHQ;->A07(LX/0kHQ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101700965bc7L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ip;

    iget-object v0, v0, LX/04ip;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mw2;->A00(Landroid/content/Context;)LX/0eEH;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
