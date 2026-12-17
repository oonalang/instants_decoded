.class public final LX/0leA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0leA;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0leA;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0leA;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0HFa;LX/0RYk;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0leA;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_0
    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0a7Y;LX/0LPC;I)V
    .locals 1

    iput p3, p0, LX/0leA;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0dHa;LX/0UIS;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0leA;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0leA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UIS;

    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHa;

    invoke-static {v1, v2}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, v1, LX/0dHa;->A02:J

    iget-wide v2, v2, LX/0UIS;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_0
    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dHa;->A0E:Z

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UIS;

    iget-object v0, v0, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v0, :cond_7

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UIS;

    iget-object v3, v4, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpT;

    iget v2, v0, LX/0bpT;->A00:I

    iget-object v1, v3, LX/0kOp;->A02:LX/0bpT;

    instance-of v0, v1, LX/0UG9;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, v1, LX/0bpT;->A00:I

    if-ne v0, v2, :cond_2

    iget-object v1, v3, LX/0kOp;->A09:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bpT;

    instance-of v0, v1, LX/0UG9;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UG9;

    iget-object v1, v1, LX/0UG9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0UIS;->A0D:LX/0TPn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0TPn;->A02()V

    :goto_0
    invoke-virtual {v0}, LX/0TPn;->A04()V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/02fk;

    const/4 v3, 0x0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoMusicInfo;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MusicInfo"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/00dP;

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/03eT;

    invoke-direct {v0, v2, v4, v1, v3}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v6, v0}, LX/00dP;->Foy(LX/03eT;)V

    return-object v6

    :pswitch_3
    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NPM;

    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DH5;

    sget-object v0, LX/0KSB;->A06:LX/0KSB;

    invoke-virtual {v2, v0, v1}, LX/0NPM;->A02(LX/0KSB;LX/0DH5;)Z

    goto/16 :goto_9

    :pswitch_4
    sget-object v3, LX/0TCn;->A00:LX/0TCn;

    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NPM;

    iget-object v0, v2, LX/0NPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, LX/0NPM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0NPM;->A00:LX/06ey;

    iget-object v0, v2, LX/0NPM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v8, LX/0leA;

    invoke-direct {v8, v0, v1, v2}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0TCn;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NPM;

    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DH5;

    sget-object v0, LX/0KSB;->A05:LX/0KSB;

    invoke-virtual {v4, v0, v1}, LX/0NPM;->A01(LX/0KSB;LX/0DH5;)Z

    iget-object v3, v4, LX/0NPM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0NPM;->A00:LX/06ey;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0NPM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0SAt;->A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v6, LX/0RBa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0RBa;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0RBa;->A02:Ljava/util/Set;

    const/4 v1, 0x6

    new-instance v0, LX/0kaR;

    invoke-direct {v0, v2, v1}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0RBa;->A03:LX/14dz;

    goto/16 :goto_a

    :pswitch_7
    iget-object v3, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UTm;

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    sget-object v1, LX/0MY0;->A03:LX/0MY0;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v10, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v10, LX/02dh;

    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UserCache;

    const/16 v1, 0x9

    new-instance v0, LX/0odV;

    invoke-direct {v0, v2, v1}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    iget-object v9, v2, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v6, Lcom/instagram/user/model/User;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, Lcom/instagram/user/model/User;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02dh;LX/14dz;Z)V

    return-object v6

    :pswitch_9
    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYg;

    new-instance v6, LX/0JBv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0JBv;->A01:LX/0lDE;

    iput-object v2, v6, LX/0JBv;->A00:LX/0PYg;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0JBv;->A02:Ljava/util/Set;

    const/16 v1, 0x18

    new-instance v0, LX/0OcN;

    invoke-direct {v0, v6, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PYg;->A02:LX/10AB;

    const/16 v1, 0x11

    new-instance v0, LX/0krA;

    invoke-direct {v0, v6, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PYg;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0krA;

    invoke-direct {v0, v6, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PYg;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_a
    iget-object v6, p0, LX/0leA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0leA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v5, LX/0lgy;

    invoke-direct {v5, v0, v6, v1}, LX/0lgy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v4, LX/0Tcy;

    invoke-direct {v4, v0, v6, v1}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0lgy;

    invoke-direct {v2, v0, v6, v1}, LX/0lgy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0MDk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0MDk;->A01:Ljava/util/Set;

    const/16 v1, 0x2c

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v2, v6}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MTG;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0MTG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0MTG;->A03:LX/10AB;

    iput-object v3, v1, LX/0MTG;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0MDk;->A00:LX/0MTG;

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTG;

    iget-object v1, v0, LX/0MTG;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v2, v0, LX/0a7Y;->A04:LX/10AB;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0Ht9;

    iget-object v1, v0, LX/0Ht9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, v0, LX/0Ht9;->A01:Z

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LPC;

    check-cast v2, LX/0HtS;

    iget-boolean v1, v2, LX/0HtS;->A01:Z

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0a7Y;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, v2, LX/0HtS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_3

    :cond_3
    iget-object v1, v0, LX/0a7Y;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v4, v0, LX/0a7Y;->A08:LX/17zO;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0HtZ;

    iget-object v3, v0, LX/0HtZ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0HtZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0HtZ;->A01:LX/0pQz;

    iget-object v0, v0, LX/0HtZ;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v0, v0, LX/0mjP;->A02:LX/0Zeg;

    iget-object v2, v0, LX/0Zeg;->A00:LX/10AB;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSx;

    iget-object v1, v0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget v0, v0, LX/0DSx;->A04:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v0, v0, LX/0mjP;->A01:LX/0ZtA;

    iget-object v2, v0, LX/0ZtA;->A01:LX/10AB;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hr9;

    iget-object v1, v0, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0Hr9;->A01:LX/0mnS;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v1, v0, LX/0mjP;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v1, v0, LX/0mjP;->A07:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSx;

    iget-object v0, v0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjP;

    iget-object v1, v0, LX/0mjP;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSx;

    iget-object v0, v0, LX/0DSx;->A09:LX/0Cw4;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_14
    iget-object v3, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qp0;

    iget-object v8, v3, LX/0Qp0;->A0A:LX/0Qo3;

    const/16 v1, 0x36

    new-instance v0, LX/0jbP;

    invoke-direct {v0, v3, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RYk;

    invoke-direct {v2, v8, v0}, LX/0RYk;-><init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0Qp0;->A00:LX/06lg;

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v1, v2, v0, v8}, LX/0KJS;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0KJS;

    move-result-object v7

    const-class v9, LX/0HFa;

    const/4 v10, 0x0

    new-instance v6, LX/0HIs;

    move v11, v10

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v6

    :pswitch_15
    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v4, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HFa;

    iget-object v3, v0, LX/0RYk;->A06:LX/0QB6;

    iget-object v0, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v4, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0, v1, v2}, LX/0QB6;->A01(Ljava/lang/Long;J)V

    goto/16 :goto_9

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_16
    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYk;

    iget-object v3, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFa;

    iget-object v0, v3, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "impression"

    iget-object v0, v3, LX/0HFa;->A0R:Ljava/lang/String;

    invoke-static {v4, v1, v2, v0}, LX/0RYk;->A02(LX/0RYk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_17
    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYk;

    iget-object v3, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFa;

    iget-object v2, v4, LX/0RYk;->A05:LX/0Po4;

    iget-boolean v1, v3, LX/0HFa;->A0e:Z

    iget-boolean v0, v3, LX/0HFa;->A0b:Z

    invoke-virtual {v2, v1, v0}, LX/0Po4;->A00(ZZ)V

    iget v0, v3, LX/0HFa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    iget-object v0, v3, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0HFa;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/0NTr;->A00(Ljava/lang/String;)LX/0LMW;

    move-result-object v2

    if-nez v5, :cond_5

    const-string v4, "thread"

    :goto_5
    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x63

    invoke-virtual/range {v1 .. v7}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_5
    const-string v4, "thread_existing"

    goto :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYk;

    iget-object v5, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HFa;

    iget-object v1, v5, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-eqz v0, :cond_7

    invoke-static {v5, v2}, LX/0RYk;->A01(LX/0HFa;LX/0RYk;)V

    iget-object v4, v2, LX/0RYk;->A08:LX/09rY;

    iget-boolean v3, v5, LX/0HFa;->A0i:Z

    iget-object v2, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0HFa;->A0H:LX/0R0n;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/09rY;->A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_19
    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYk;

    iget-object v2, v4, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0RYk;->A03:LX/06ey;

    iget-object v3, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFa;

    iget-object v0, v3, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v1, v2, v0}, LX/0OYy;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0R0n;)V

    goto :goto_6

    :pswitch_1a
    iget-object v4, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYk;

    iget-object v3, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HFa;

    :goto_6
    invoke-static {v3, v4}, LX/0RYk;->A01(LX/0HFa;LX/0RYk;)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v3, v0, LX/0RYk;->A07:LX/0Vkk;

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFa;

    iget-object v2, v0, LX/0HFa;->A0H:LX/0R0n;

    iget-boolean v1, v0, LX/0HFa;->A0i:Z

    iget v0, v0, LX/0HFa;->A01:I

    invoke-virtual {v3, v2, v0, v1}, LX/0Vkk;->EPk(LX/0R0n;IZ)V

    goto :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFa;

    iget-object v1, v0, LX/0HFa;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v1, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RYk;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "privacy_disclosure_open_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "privacy_disclosure_click"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v0, v0, LX/0RYk;->A07:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->EQ4()V

    goto :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9d;

    iget-object v2, v0, LX/0M9d;->A01:LX/10AB;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E2L;

    iget-object v1, v0, LX/0E2L;->A03:LX/0DH5;

    sget-object v0, LX/0KSB;->A04:LX/0KSB;

    goto :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9d;

    iget-object v2, v0, LX/0M9d;->A00:LX/10AB;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E2L;

    iget-object v1, v0, LX/0E2L;->A03:LX/0DH5;

    sget-object v0, LX/0KSB;->A03:LX/0KSB;

    :goto_7
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9d;

    iget-object v2, v0, LX/0M9d;->A01:LX/10AB;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E2L;

    iget-object v1, v0, LX/0E2L;->A03:LX/0DH5;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_20
    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFa;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo9;

    iget-object v0, v0, LX/0Qo9;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    iget-boolean v0, v2, LX/0HFa;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo9;

    iget-object v0, v0, LX/0Qo9;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_21
    iget-object v3, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const-wide/16 v0, 0xfa

    new-instance v6, LX/06KY;

    invoke-direct {v6, v0, v1}, LX/0Oud;-><init>(J)V

    iput-object v3, v6, LX/06KY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/06KY;->A00:LX/06ey;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/06KY;->A02:Ljava/util/Set;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_22
    new-instance v7, LX/0PTg;

    invoke-direct {v7}, LX/0PTg;-><init>()V

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RtT;

    iget-object v0, v0, LX/0RtT;->A07:LX/0njT;

    iget-object v6, v0, LX/0njT;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0njT;->A00:LX/0YPy;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "variant"

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0PTg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v7, LX/0PTg;->A00:I

    const v1, 0x12136ed

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "adid"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a17;

    iget-boolean v0, v0, LX/0a17;->A05:Z

    new-instance v6, LX/0pBW;

    invoke-direct {v6, v7, v0}, LX/0pBW;-><init>(LX/0PTg;Z)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
