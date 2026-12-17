.class public final LX/0ouO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ouO;->$t:I

    iput-object p1, p0, LX/0ouO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ouO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    iget-object v1, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01dE;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v2, v1, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GT4;

    if-nez v0, :cond_1

    sget-object v0, LX/0cba;->A00:LX/0cba;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cbZ;->A00:LX/0cbZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdZ;

    iget-object v0, v0, LX/0cdZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0cbX;->A00:LX/0cbX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdZ;

    iget-object v0, v0, LX/0cdZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdZ;

    iget-object v0, v0, LX/0cdZ;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    const/4 v0, 0x1

    if-eqz p1, :cond_f

    iget-object v2, p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    if-gtz v1, :cond_f

    iget-object v1, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/021P;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/021P;->A4v:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100201cb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gtz v0, :cond_f

    goto :goto_4

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pfR;

    iget-object v5, v3, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    iget-object v2, v3, LX/0pfR;->A0G:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v1, 0x811666000179b0L

    :goto_2
    sget-object v0, LX/06ev;->A06:LX/06ev;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, p1, LX/0agh;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0pfR;->A0Z:LX/14dz;

    :goto_3
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/0ahD;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0pfR;->A0a:LX/14dz;

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/09Ux;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0pfR;->A0X:LX/14dz;

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/09VC;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0pfR;->A0Y:LX/14dz;

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0ahE;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0pfR;->A0b:LX/14dz;

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/0ai4;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0pfR;->A0c:LX/14dz;

    goto :goto_3

    :cond_8
    sget-object v0, LX/09VE;->A00:LX/09VE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0ahF;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const-wide v1, 0x811666000379b1L

    goto :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    if-eqz v1, :cond_a

    const-wide v0, 0x8109ca0086390cL

    goto :goto_5

    :cond_a
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109ca0086390cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0b3y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81155d00017661L

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81155d00007660L

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/0DFi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DFi;->A04:Ljava/lang/String;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811234000066a4L

    :goto_5
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/07d6;->A03:LX/07d6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811234000166a5L

    goto :goto_5

    :pswitch_8
    check-cast p1, LX/01dE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BAI;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v1, p1, v0}, LX/0BAI;->BCS(LX/01dE;LX/06ev;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v0, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz v1, :cond_e

    sget-object v2, LX/06ev;->A05:LX/06ev;

    :goto_6
    const-wide v0, 0x8115680016769cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/06ev;->A06:LX/06ev;

    goto :goto_6

    :pswitch_a
    check-cast p1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    const/4 v0, 0x1

    if-eqz p1, :cond_f

    iget-object v2, p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    if-gtz v1, :cond_f

    iget-object v1, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rd9;

    iget-object v0, v5, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f9000d16daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0x43

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x35512ca0

    if-eqz v3, :cond_10

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_10
    const-string v0, "launch_source"

    if-eqz v3, :cond_11

    invoke-interface {v3, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v5, LX/0Rd9;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_23

    iget-object v0, v5, LX/0Rd9;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0Rd9;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ih2;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, LX/0Ih2;->A00(Z)V

    :cond_12
    iget-object v0, v5, LX/0Rd9;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_e

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1T:LX/0Ih2;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, LX/0Ih2;->A00(Z)V

    goto/16 :goto_e

    :pswitch_d
    check-cast p1, LX/0SeL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/0IN3;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast p1, LX/0IN3;

    if-eqz p1, :cond_14

    iget-object v0, p1, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRu;

    iget v4, v0, LX/0HRu;->A01:I

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811542001775d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    :cond_13
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_14
    return-object v0

    :pswitch_e
    check-cast p1, LX/0Xsa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PpE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    check-cast p1, LX/0Xsa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHd;

    iget-object v2, v0, LX/0CHd;->A00:LX/0PpE;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v2, v0}, LX/0PpE;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    invoke-static {v0}, LX/0cds;->A0F(LX/0cds;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v6, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cds;

    iget-object v0, v6, LX/0cds;->A0Q:LX/0dKR;

    sget-object v1, LX/0bri;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0cds;->A0O(LX/0cds;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v5, LX/0dKR;->A02:LX/0dKR;

    const/4 v0, 0x1

    new-instance v4, LX/0ioO;

    invoke-direct {v4, v6, v0}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    :goto_9
    iget-object v3, v6, LX/0cds;->A0Q:LX/0dKR;

    iget-object v2, v6, LX/0cds;->A00:Landroid/content/Context;

    const/16 v1, 0x51

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v4, v6}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v5, v0}, LX/0dKR;->A01(Landroid/content/Context;LX/0dKR;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_18
    sget-object v5, LX/0dKR;->A05:LX/0dKR;

    const/16 v0, 0xf

    new-instance v4, LX/0Lmd;

    invoke-direct {v4, v6, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_19
    iget-object v3, v6, LX/0cds;->A00:Landroid/content/Context;

    const v2, 0x7f133804

    const/16 v0, 0x79d

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0cds;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGu;

    iget-object v4, v0, LX/0FGu;->A01:LX/0Zws;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Zws;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81065600111fe0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0Zws;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_13
    check-cast p1, LX/0UJd;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EUo;

    iget-object v0, v4, LX/0EUo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81137900136d47L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v4, LX/0EUo;->A04:LX/0KvZ;

    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v0, v4, LX/0EUo;->A05:LX/0Dmb;

    iget-object v7, v0, LX/0Dmb;->A00:LX/0R12;

    iget-object v8, v0, LX/0Dmb;->A01:LX/0DHZ;

    iget-object v1, v0, LX/0Dmb;->A02:LX/0Tkz;

    invoke-static {v5, v2, v7, v8, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0DmW;

    if-eqz v0, :cond_1a

    sget-object v10, LX/0Gxb;->A1Y:LX/0Gxb;

    :goto_a
    const/4 v9, 0x0

    iget-object v5, v2, LX/0KvZ;->A00:LX/0ThK;

    if-eqz v5, :cond_23

    move-object v11, v9

    move-object v12, v9

    invoke-interface/range {v5 .. v12}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1a
    instance-of v0, v1, LX/0Dma;

    if-eqz v0, :cond_1b

    sget-object v10, LX/0Gxb;->A1m:LX/0Gxb;

    goto :goto_a

    :cond_1b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ere;

    sget-object v0, LX/0Ere;->A03:LX/0oXZ;

    iget-object v0, v1, LX/0Ere;->A02:LX/0Dkg;

    iget-object v2, v0, LX/0Dkg;->A01:LX/021P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_CollapsibleTileActionHandler_onTileClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v0, :cond_23

    iget-object v1, v2, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    invoke-virtual {v2, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_15
    check-cast p1, LX/0ony;

    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_23

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1c

    const-wide v0, 0x810d43001b4bc2L

    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, LX/0ony;->A01()V

    goto/16 :goto_e

    :cond_1c
    const-wide v0, 0x81140b00597042L    # 3.040037040593E-306

    goto :goto_b

    :pswitch_16
    iget-object v2, p0, LX/0ouO;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/090n;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/090n;->A02:LX/0CnD;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    sget-object v0, LX/0CnD;->A03:LX/0CnD;

    goto :goto_c

    :cond_1e
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    sget-object v0, LX/0CnD;->A02:LX/0CnD;

    :goto_c
    invoke-static {v0, v1}, LX/089y;->A00(LX/0CnD;LX/089y;)V

    goto :goto_e

    :cond_1f
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    iget-object v0, p1, LX/090n;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v1, v0}, LX/089y;->A0j(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V

    goto :goto_e

    :pswitch_18
    check-cast p1, LX/0Cw5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/087O;

    invoke-static {v0}, LX/087O;->A03(LX/087O;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_21
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/087O;

    invoke-static {v0}, LX/087O;->A03(LX/087O;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_22
    iget-object v0, p0, LX/0ouO;->A00:Ljava/lang/Object;

    check-cast v0, LX/087O;

    invoke-static {v0}, LX/087O;->A03(LX/087O;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-interface {v1, v0}, LX/0mjM;->Alx(Ljava/lang/Integer;)V

    :cond_23
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_16
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
