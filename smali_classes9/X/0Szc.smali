.class public final LX/0Szc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szc;->$t:I

    iput-object p2, p0, LX/0Szc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szc;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szc;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0Szc;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    check-cast v11, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0Szc;->A03:Ljava/lang/Object;

    check-cast v10, LX/0jqo;

    iget-boolean v2, v10, LX/0jqo;->A0D:Z

    const/16 v0, 0x106

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v3, v10, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0jqo;->A0B:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/04lO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    iget-object v0, v10, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810ec50006537fL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    iget-object v2, v1, LX/0Szc;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0Szc;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0AlM;

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v5 .. v13}, LX/0AlM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/0jqo;->A04:LX/06fp;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v1, v5, v3}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_1

    :cond_2
    iget-object v3, v1, LX/0Szc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GWE;

    iget-object v2, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v0, v3, v10, v11, v2}, LX/0jqo;->A03(LX/0Uiu;LX/0GWE;LX/0jqo;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    check-cast v11, LX/0HNy;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/045u;->A00:LX/045u;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxz;

    iget-object v2, v0, LX/0Hxz;->A02:LX/0Ueo;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/046j;->A00:LX/046j;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Igi;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0Szc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v3, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hxz;

    iget-object v0, v4, LX/0Igi;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHN;

    iget-object v0, v0, LX/0DHN;->A02:LX/080n;

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    :goto_2
    iget-object v4, v4, LX/0Igi;->A03:LX/07qf;

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DHN;

    const v1, 0xdfff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0DHN;->A01(LX/0Gib;LX/0DHN;I)LX/0DHN;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/046Z;->A00:LX/046Z;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxz;

    iget-object v0, v0, LX/0Hxz;->A01:LX/0MVk;

    iget-object v0, v0, LX/0MVk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/046t;->A00:LX/046t;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hxz;

    iget-object v5, v2, LX/0Hxz;->A01:LX/0MVk;

    iget-object v0, v5, LX/0MVk;->A00:LX/0Ugi;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810d5a00004c3cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    iget-object v0, v5, LX/0MVk;->A03:LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/0Gx2;->A0L:LX/0Gx2;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Igi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6}, LX/0Igi;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/0MVk;->A01(LX/0MVk;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Huh;

    iget-object v3, v0, LX/0Huh;->A01:Ljava/lang/String;

    const-string v0, "COPY_LINK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v8, LX/0Huh;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Huh;

    iget-object v3, v0, LX/0Huh;->A01:Ljava/lang/String;

    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v9, v6

    :cond_d
    check-cast v9, LX/0Huh;

    filled-new-array {v8, v9}, [LX/0Huh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, v5, LX/0MVk;->A03:LX/0Ueo;

    sget-object v8, LX/0G33;->A05:LX/0G33;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v0, v6

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v7, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v0, v5, LX/0MVk;->A04:LX/0Udp;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, LX/0Ueo;->EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huh;

    invoke-static {v5, v0, v4}, LX/0MVk;->A00(LX/0MVk;LX/0Huh;Z)LX/09D1;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v8, v9

    goto :goto_3

    :cond_f
    sget-object v0, LX/046o;->A00:LX/046o;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hxz;

    :cond_10
    iget-object v0, v2, LX/0Hxz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igi;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Igi;->A04:LX/07qh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHN;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0DHN;->A01:LX/0Gib;

    :goto_5
    sget-object v0, LX/0Gib;->A04:LX/0Gib;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Hxz;->A01:LX/0MVk;

    iget-object v0, v0, LX/0MVk;->A02:LX/0KoZ;

    iget-object v0, v0, LX/0KoZ;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Ioe;->A00(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    sget-object v0, LX/046I;->A00:LX/046I;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0Szc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ntk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ntk;->A03:LX/0Ucw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ucw;->AsU()V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/046R;->A00:LX/046R;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hxz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/0Hxz;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v7, LX/0Hxz;->A00:J

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0Hxz;->A02:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/045w;->A00:LX/045w;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0Szc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/0pUH;->A00:J

    iget-object v0, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Igi;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/0pUH;->A00:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v3, v3, LX/0Hxz;->A01:LX/0MVk;

    iget-object v0, v3, LX/0MVk;->A03:LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->EF0()V

    iget-object v0, v3, LX/0MVk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0MVk;->A01(LX/0MVk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huh;

    invoke-static {v3, v0, v5}, LX/0MVk;->A00(LX/0MVk;LX/0Huh;Z)LX/09D1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0MVk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2}, LX/0Igi;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/046P;->A00:LX/046P;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hxz;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v3

    const-string v1, "action"

    const-string v0, "ACTION_GO_BACK"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/0Hxz;->A02:LX/0Ueo;

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v1, v5}, LX/0Ueo;->EuE(Z)Z

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/046Q;->A00:LX/046Q;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hxz;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_GO_FORWARD"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0Hxz;->A02:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v3, LX/0Hxz;->A03:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->EsP()V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v11, LX/045t;

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxz;

    check-cast v11, LX/045t;

    iget-object v1, v11, LX/045t;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Hxz;->A01:LX/0MVk;

    iget-object v0, v0, LX/0MVk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    check-cast v11, LX/0Uig;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-interface {v11}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v2

    const-string v0, "collection_ads_pe_key"

    invoke-static {v2, v3, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    iget-object v5, v1, LX/0Szc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ewr;

    const/4 v2, 0x7

    new-instance v0, LX/0Swn;

    invoke-direct {v0, v5, v2}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    iget-object v0, v5, LX/0Ewr;->A00:LX/0MmE;

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0Szc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v7, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_1c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v15, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_8
    const-string v2, "subtitle_component_key_"

    invoke-static {v2, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    move-object v14, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move/from16 v18, v8

    move-wide/from16 v19, v0

    invoke-static/range {v14 .. v21}, LX/0Ewr;->A00(LX/0Uig;Lcom/instagram/feed/media/Media;LX/0Ewr;Ljava/lang/Integer;IJZ)LX/0aEs;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_7

    :cond_1d
    const v0, 0x7f07002e

    invoke-static {v11, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    goto :goto_8

    :cond_1e
    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_1f
    check-cast v11, LX/01AC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {v11, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Szc;->A01:Ljava/lang/Object;

    invoke-static {v11, v0}, LX/0213;->A0w(LX/01AC;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    check-cast v11, LX/01AC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {v11, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Szc;->A01:Ljava/lang/Object;

    invoke-static {v11, v0}, LX/0213;->A0w(LX/01AC;Ljava/lang/Object;)V

    const-string v2, "main_grid"

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Szc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    const/4 v3, 0x0

    :cond_22
    const-string v0, "item_types"

    invoke-virtual {v11, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/0Szc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "account_types"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-object v11

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
