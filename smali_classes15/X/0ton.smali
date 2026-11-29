.class public final LX/0ton;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ton;->$t:I

    iput-object p1, p0, LX/0ton;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ton;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1324cf

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dDZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cHq;

    move-result-object v7

    iget-object v6, v7, LX/0cHq;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v7, LX/0cHq;->A02:LX/0OJE;

    if-nez v0, :cond_3

    iget v1, v7, LX/0cHq;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0cHq;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v7, LX/0cHq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OJE;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/0OJE;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0OJE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_1
    iget-object v4, v5, LX/0OJE;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1

    iget v0, v7, LX/0cHq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0cHq;->A00:I

    :cond_1
    iget v0, v5, LX/0OJE;->A00:I

    iget v2, v7, LX/0cHq;->A00:I

    if-eq v0, v2, :cond_2

    iget-object v1, v5, LX/0OJE;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0OJE;->A03:Ljava/lang/String;

    new-instance v5, LX/0OJE;

    invoke-direct {v5, v1, v4, v0, v2}, LX/0OJE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    iput-object v5, v7, LX/0cHq;->A03:LX/0OJE;

    iget v0, v7, LX/0cHq;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0cHq;->A06:I

    iget-object v0, v5, LX/0OJE;->A02:Ljava/lang/Integer;

    if-eq v0, v3, :cond_3

    iput-object v5, v7, LX/0cHq;->A02:LX/0OJE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f135e27

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00Gc;->A00()LX/00HJ;

    move-result-object v3

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v2

    invoke-interface {v3}, LX/00HJ;->D4e()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ce;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v3, v0, v4}, LX/00HJ;->G4Q(LX/03oB;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, LX/00HJ;->C6N()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ce;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/06ce;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00GZ;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v4}, LX/00HJ;->G4k(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/0mqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ReT;->A00:LX/14ze;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f135c32

    invoke-static {v2, v1, v0}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ReT;->A00:LX/14ze;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f135976

    invoke-static {v2, v1, v0}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    const v0, 0x7f133601

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    const v0, 0x7f082441

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U6M;

    iget-object v1, v0, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130b7b

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const-string v0, "BaselReframeTemplateUnavailable"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0X:Z

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bnB;

    iget-object v0, v1, LX/0bnB;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JkS;

    iget-object v0, v1, LX/0bnB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mdl;

    iget-object v0, v1, LX/0bnB;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009v;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0met;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0met;->A02:LX/0JkS;

    iput-object v2, v9, LX/0met;->A01:LX/15xk;

    iput-object v1, v9, LX/0met;->A00:LX/009v;

    iput-object v0, v9, LX/0met;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_7
    iget-object v9, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bnB;

    iget-object v0, v9, LX/0bnB;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mdl;

    iget-object v0, v9, LX/0bnB;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10jz;

    iget-object v0, v9, LX/0bnB;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13zx;

    iget-object v0, v9, LX/0bnB;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lgM;

    iget-object v0, v9, LX/0bnB;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0met;

    iget-object v0, v9, LX/0bnB;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mek;

    iget-object v0, v9, LX/0bnB;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1da3;

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0bnB;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009v;

    invoke-static {v8, v7, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/0mew;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0mew;->A01:LX/15xk;

    iput-object v7, v9, LX/0mew;->A03:LX/10jz;

    iput-object v6, v9, LX/0mew;->A07:LX/13zx;

    iput-object v5, v9, LX/0mew;->A05:LX/0lgM;

    iput-object v4, v9, LX/0mew;->A04:LX/12xy;

    iput-object v3, v9, LX/0mew;->A02:LX/10jz;

    iput-object v2, v9, LX/0mew;->A08:LX/1da3;

    iput-object v1, v9, LX/0mew;->A06:LX/0jb4;

    iput-object v0, v9, LX/0mew;->A00:LX/009v;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0mdl;

    invoke-direct {v9, v0}, LX/0mdl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v9

    :pswitch_9
    iget-object v2, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0bOx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0bOx;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0ton;

    invoke-direct {v0, v9, v1}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0bOx;->A04:LX/14ze;

    new-instance v4, LX/0gnK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0bOx;->A01:LX/0gnK;

    invoke-static {v2}, LX/0ch2;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKv;

    move-result-object v3

    iput-object v3, v9, LX/0bOx;->A02:LX/0cKv;

    iget-object v0, v9, LX/0bOx;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14xl;

    new-instance v1, LX/0jb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mey;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0mey;-><init>(LX/14xl;LX/0jb4;LX/0gnK;LX/0cKv;)V

    iput-object v0, v9, LX/0bOx;->A00:LX/13zx;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bOx;

    iget-object v0, v0, LX/0bOx;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0mdl;

    invoke-direct {v9, v0}, LX/0mdl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v9

    :pswitch_b
    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yzj;

    sget-object v0, LX/0Yzj;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCS;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0CCS;->A03:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v9

    :cond_6
    iget-object v0, v1, LX/0Yzj;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c45

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_c
    iget-object v1, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yzj;

    sget-object v0, LX/0Yzj;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0Yzj;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCS;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0CCS;->A02:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v9

    :cond_7
    iget-object v0, v1, LX/0Yzj;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c46

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_d
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0msf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0msf;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    iput-object v0, v9, LX/0msf;->A00:LX/03ws;

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0ton;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0tll;

    invoke-direct {v0, v2, v1}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0cHq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0cHq;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v9, LX/0cHq;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ib2;

    iget-object v3, v0, LX/0ib2;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    new-instance v2, LX/0gnK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0ib2;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKv;

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0mey;

    invoke-direct {v9, v3, v0, v2, v1}, LX/0mey;-><init>(LX/14xl;LX/0jb4;LX/0gnK;LX/0cKv;)V

    return-object v9

    :pswitch_10
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ib2;

    iget-object v0, v0, LX/0ib2;->A01:LX/0aQw;

    iget-object v0, v0, LX/0aQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cgz;->A00(Lcom/instagram/common/session/UserSession;)LX/0cCS;

    move-result-object v9

    return-object v9

    :pswitch_11
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ib2;

    iget-object v0, v0, LX/0ib2;->A01:LX/0aQw;

    iget-object v0, v0, LX/0aQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ch2;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKv;

    move-result-object v9

    return-object v9

    :pswitch_12
    iget-object v0, p0, LX/0ton;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v9, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
