.class public final LX/0tcm;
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

    iput p2, p0, LX/0tcm;->$t:I

    iput-object p1, p0, LX/0tcm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0tcm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0maw;->A0J:Landroid/content/IntentFilter;

    iget-object v0, v2, LX/0tcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0maw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0tcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0A0Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A0Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0A0Z;->A00:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0A0Z;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/06bx;->A01(LX/06bl;)V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const v1, 0x3a2d2c7e

    iget v0, v2, LX/0A0Z;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0maw;->A0J:Landroid/content/IntentFilter;

    iget-object v10, v2, LX/0tcm;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v9

    invoke-static {v10}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    sget-object v0, LX/0BOK;->A00:LX/0BOK;

    sget-object v1, LX/0Dii;->A05:LX/0Dii;

    invoke-static {v10, v0, v1}, LX/0KHk;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)LX/0Lh2;

    move-result-object v8

    sget-object v0, LX/0BPL;->A00:LX/0BPL;

    invoke-static {v10, v0, v1}, LX/0KHk;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)LX/0Lh2;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0Dii;->values()[LX/0Dii;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-static {v10, v0, v1}, LX/0KHk;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)LX/0Lh2;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/06bx;->A04:LX/06bx;

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/0maw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0maw;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0maw;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0maw;->A02:LX/06hm;

    iput-object v8, v2, LX/0maw;->A09:LX/0Lh2;

    iput-object v7, v2, LX/0maw;->A0A:LX/0Lh2;

    iput-object v6, v2, LX/0maw;->A0C:Ljava/util/Map;

    iput-object v1, v2, LX/0maw;->A05:LX/06bx;

    iput-object v0, v2, LX/0maw;->A0B:LX/0Rhn;

    const/4 v6, 0x1

    const/4 v7, 0x2

    new-instance v0, LX/0mkp;

    invoke-direct {v0, v2, v7}, LX/0mkp;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/06bh;

    invoke-direct {v0, v1}, LX/06bh;-><init>([LX/01sc;)V

    iput-object v0, v2, LX/0maw;->A01:LX/06bh;

    new-instance v4, LX/0msb;

    invoke-direct {v4, v2, v6}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0maw;->A03:LX/03xd;

    new-instance v1, LX/0msb;

    invoke-direct {v1, v2, v7}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0maw;->A04:LX/03xd;

    sget-object v8, LX/02ho;->A02:LX/02ho;

    sget-object v10, LX/02hp;->A02:LX/02hp;

    sget-object v9, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v12

    const-string v11, "DirectInboxManager"

    new-instance v7, LX/02hs;

    invoke-direct/range {v7 .. v12}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v2, LX/0maw;->A06:LX/02hs;

    sget-object v13, LX/02ho;->A04:LX/02ho;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v17

    new-instance v12, LX/02hs;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v2, LX/0maw;->A07:LX/02hs;

    iput-boolean v6, v2, LX/0maw;->A0G:Z

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0951;->A1M(LX/02hs;)V

    invoke-static {v7}, LX/0951;->A1M(LX/02hs;)V

    :goto_1
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0maw;->onAppForegrounded()V

    :cond_3
    const-class v0, LX/0MRy;

    invoke-virtual {v3, v4, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0MRz;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v2, v5}, LX/06bx;->A04(LX/06bl;Z)V

    goto :goto_1

    :cond_5
    iget-object v7, v2, LX/0tcm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    sget-object v6, LX/0tA4;->A00:LX/0tA4;

    sget-object v1, LX/0MoU;->A04:LX/0MoU;

    const/4 v0, 0x4

    new-instance v4, LX/0Von;

    invoke-direct {v4, v1, v0}, LX/0Von;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/0taa;

    invoke-direct {v3, v1, v5}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, LX/0PhQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0PhQ;->A03:LX/06cA;

    iput-object v6, v2, LX/0PhQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0PhQ;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0PhQ;->A07:LX/07xp;

    iput-object v0, v2, LX/0PhQ;->A01:LX/06et;

    iput-boolean v1, v2, LX/0PhQ;->A09:Z

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0PhQ;->A04:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v4

    new-instance v3, LX/0ja5;

    invoke-direct {v3, v2, v1}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v2, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gj7;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Gj7;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Gj7;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PhQ;->A00:LX/0Gj7;

    new-instance v0, LX/0N87;

    invoke-direct {v0, v2, v5}, LX/0N87;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PhQ;->A02:LX/06bz;

    invoke-static {v0}, LX/02aG;->A08(LX/06bz;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0tcm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04qy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/1Ezn;

    invoke-direct {v0, v2, v1}, LX/1Ezn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bCS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04qy;->A02:LX/0bCS;

    const/4 v1, 0x6

    new-instance v0, LX/0msb;

    invoke-direct {v0, v2, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04qy;->A00:LX/03xd;

    :cond_7
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
