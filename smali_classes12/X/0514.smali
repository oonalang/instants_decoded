.class public final LX/0514;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/095U;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0514;->$t:I

    .line 536870914
    .line 536870915
    iput p3, p0, LX/0514;->A00:I

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0514;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;LX/10AB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0514;->$t:I

    iput-object p3, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0514;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0514;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0514;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0514;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0514;

    iget-object v10, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mq;

    iget-object v1, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v12, v1, v0

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    aget-object v11, v1, v8

    instance-of v0, v11, LX/06af;

    if-eqz v0, :cond_4

    check-cast v11, LX/06af;

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, LX/05oq;->A01:LX/05oq;

    :cond_5
    const/4 v0, 0x2

    aget-object v7, v1, v0

    instance-of v0, v7, LX/06af;

    if-eqz v0, :cond_6

    check-cast v7, LX/06af;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/05oq;->A01:LX/05oq;

    :cond_7
    const/4 v0, 0x3

    aget-object v6, v1, v0

    instance-of v0, v6, LX/09YC;

    if-eqz v0, :cond_8

    check-cast v6, LX/09YC;

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, LX/09YC;->A03:LX/09YC;

    :cond_9
    const/4 v5, 0x4

    aget-object v4, v1, v5

    instance-of v0, v4, LX/06af;

    if-eqz v0, :cond_a

    check-cast v4, LX/06af;

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, LX/05oq;->A01:LX/05oq;

    :cond_b
    move-object v2, v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_d
    check-cast v2, Ljava/util/List;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/0114;->A1U(II)Z

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    new-instance v1, LX/0FUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FUr;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0FUr;->A05:LX/06af;

    iput-object v7, v1, LX/0FUr;->A04:LX/06af;

    iput-object v4, v1, LX/0FUr;->A03:LX/06af;

    iput-boolean v3, v1, LX/0FUr;->A07:Z

    iput-boolean v2, v1, LX/0FUr;->A06:Z

    iput-object v6, v1, LX/0FUr;->A01:LX/09YC;

    iput v5, v1, LX/0FUr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0514;->A00:I

    invoke-interface {v10, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    check-cast v8, LX/0514;

    iget-object v7, v8, LX/0514;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v6, v8, LX/0514;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0514;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v3, v8, LX/0514;->A03:Ljava/lang/Object;

    check-cast v3, LX/094o;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0G6o;->A02:LX/0G6o;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/0514;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0514;->A02:Ljava/lang/Object;

    iput v4, v8, LX/0514;->A00:I

    invoke-static {v8, v1, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-virtual {v3}, LX/094o;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v3, LX/094o;->A01:LX/0OXK;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_graphql_request"

    const-string v0, "click"

    invoke-virtual {v9, v1, v0, v2}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v10, v3, LX/094o;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/094o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-virtual {v9, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x491

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0hkM;->A00:LX/0hkM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    const-string v11, "LeadGenAddressAutoCompleteSuggestionsMutation"

    const-string/jumbo v12, "xfb_lead_gen_address_autocomplete_suggestions"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v9

    const/16 v1, 0x40

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v1, v2}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v0, v9}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v0, LX/0gAT;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v9}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v1

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0514;

    iget-object v7, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v6, p0, LX/0514;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0gaE;

    invoke-direct {v1, v3, v2, v6, v0}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v2, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0514;->A00:I

    invoke-static {p0, v0, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0514;

    iget-object v5, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v4, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bbN;

    iget-object v1, v0, LX/0bbN;->A00:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v4}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0Vir;

    invoke-direct {v1}, LX/0Vir;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0514;->A00:I

    invoke-interface {v5, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0514;

    iget-object v5, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v4, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, LX/088X;

    iget-object v1, v0, LX/088X;->A0A:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v4}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0514;->A00:I

    invoke-interface {v5, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0514;

    iget-object v6, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A02:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    iget-object v1, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0514;->A00:I

    invoke-static {v1, v2, v6, v5, p0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0514;

    iget-object v8, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v2, v5, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0GmS;->A00:LX/0GmS;

    const/4 v4, 0x0

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A1K(LX/06mc;)V

    iput-boolean v6, v1, LX/06mc;->A0N:Z

    const-string v0, "bfad3e85bc/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x2ad

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v4}, LX/0fym;-><init>(ILX/07nn;)V

    new-instance v2, LX/06uk;

    invoke-direct {v2, v0, v3, v6}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v2, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0514;->A00:I

    invoke-static {p0, v0, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0514;

    iget-object v4, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/0514;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JTa;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v0, v0, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ZDz;->A0K:LX/07qh;

    if-eqz v1, :cond_2

    :goto_0
    check-cast v1, LX/07mp;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0514;->A00:I

    invoke-static {p0, v1, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    goto :goto_1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0514;

    iget-object v4, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/0514;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JTa;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v0, v0, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ZDz;->A0I:LX/07qh;

    if-eqz v1, :cond_2

    :goto_0
    check-cast v1, LX/07mp;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0514;->A00:I

    invoke-static {p0, v1, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    goto :goto_1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0514;

    iget-object v4, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v6, v1, v0

    aget-object v7, v1, v2

    const/4 v0, 0x2

    aget-object v8, v1, v0

    const/4 v0, 0x3

    aget-object v9, v1, v0

    const/4 v0, 0x4

    aget-object v10, v1, v0

    const/4 v0, 0x5

    aget-object v11, v1, v0

    const/4 v0, 0x6

    aget-object v12, v1, v0

    iget-object v5, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ThK;

    invoke-interface/range {v5 .. v12}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0514;->A00:I

    invoke-interface {v4, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0514;

    iget-object v7, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ei6;

    iget-object v1, v0, LX/0Ei6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/0514;

    invoke-direct {v2, v1, v3, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0flM;

    invoke-direct {v0, v1, v3}, LX/0flM;-><init>(ILX/07nn;)V

    new-instance v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0514;->A00:I

    invoke-virtual {v1, v7, v6, p0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0514;

    iget-object v4, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v6, v1, v0

    aget-object v7, v1, v2

    const/4 v0, 0x2

    aget-object v8, v1, v0

    const/4 v0, 0x3

    aget-object v9, v1, v0

    const/4 v0, 0x4

    aget-object v10, v1, v0

    const/4 v0, 0x5

    aget-object v11, v1, v0

    iget-object v5, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ukl;

    invoke-interface/range {v5 .. v11}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0514;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0514;->A00:I

    invoke-interface {v4, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0514;

    iget-object v7, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v6, p0, LX/0514;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v6, :cond_2

    invoke-static {v3}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    :goto_0
    iput-object v3, p0, LX/0514;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0514;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0514;->A00:I

    invoke-static {p0, v0, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v2, p0, LX/0514;->A03:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    check-cast v6, LX/0514;

    iget-object v5, v6, LX/0514;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v6, LX/0514;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0514;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0514;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v24, "create"

    const/4 v8, 0x0

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v25

    new-instance v7, LX/0GIU;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v7 .. v44}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v1, v7}, LX/0Te6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;

    move-result-object v0

    iput-object v8, v6, LX/0514;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0514;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0514;->A00:I

    invoke-virtual {v0, v6}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0514;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    new-instance v7, LX/0514;

    invoke-direct {v7, v0, p3, v1}, LX/0514;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;LX/10AB;)V

    iput-object p1, v7, LX/0514;->A02:Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0514;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0514;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v7, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, p1, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v7, LX/0514;->A00:I

    invoke-interface {v3, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_2
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_3
    check-cast p3, LX/07nn;

    iget v1, p0, LX/0514;->A00:I

    iget-object v0, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v0, LX/095U;

    new-instance v2, LX/0514;

    invoke-direct {v2, v0, p3, v1}, LX/0514;-><init>(LX/095U;LX/07nn;I)V

    goto :goto_2

    :pswitch_4
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_1

    :pswitch_5
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_6
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_1

    :pswitch_7
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_1

    :pswitch_8
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_1

    :pswitch_9
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_a
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0514;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_1

    :pswitch_c
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0514;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0514;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0514;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v2, LX/0514;

    invoke-direct {v2, v1, p3, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0514;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0514;->A03:Ljava/lang/Object;

    goto :goto_3

    :pswitch_f
    check-cast p3, LX/07nn;

    iget-object v3, p0, LX/0514;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_1
    const/16 v0, 0x2a

    new-instance v2, LX/0514;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_2
    iput-object p1, v2, LX/0514;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0514;->A02:Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0514;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0514;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/0514;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {p0, p1}, LX/0514;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    invoke-static {p0, p1}, LX/0514;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    invoke-static {p0, p1}, LX/0514;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    invoke-static {p0, p1}, LX/0514;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_5
    invoke-static {p0, p1}, LX/0514;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    invoke-static {p0, p1}, LX/0514;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    invoke-static {p0, p1}, LX/0514;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    invoke-static {p0, p1}, LX/0514;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_9
    invoke-static {p0, p1}, LX/0514;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_a
    invoke-static {p0, p1}, LX/0514;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_b
    invoke-static {p0, p1}, LX/0514;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_c
    invoke-static {p0, p1}, LX/0514;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_d
    invoke-static {p0, p1}, LX/0514;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0514;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0514;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0514;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v4, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0514;->A00:I

    invoke-interface {v3, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_f
    iget-object v2, p0, LX/0514;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NSP;

    iget-object v5, p0, LX/0514;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v3, p0, LX/0514;->A00:I

    iget-object v1, p0, LX/0514;->A03:Ljava/lang/Object;

    check-cast v1, LX/095U;

    iget v0, v1, LX/095U;->A03:I

    if-ne v3, v0, :cond_12

    instance-of v0, v2, LX/0L3g;

    if-eqz v0, :cond_e

    check-cast v2, LX/0L3g;

    iget-object v3, v2, LX/0L3g;->A00:LX/0HOD;

    iget-object v0, v1, LX/095U;->A0N:Ljava/util/HashSet;

    invoke-static {v5, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/095U;->A0P:Ljava/util/List;

    iget-boolean v0, v1, LX/095U;->A0b:Z

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/095U;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v6, v3, LX/0HOD;->A07:Ljava/util/List;

    iget-boolean v4, v3, LX/0HOD;->A08:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    if-eqz v6, :cond_3

    invoke-static {v6, v5}, LX/0PJJ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_1
    :goto_1
    iput-object v6, v1, LX/095U;->A0O:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    iget v4, v1, LX/095U;->A01:I

    iget-object v11, v1, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v6

    new-instance v9, LX/0FIC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0FIC;->A01:I

    iput v4, v9, LX/0FIC;->A00:I

    iput v0, v9, LX/0FIC;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/095U;->A0O:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, v1, LX/095U;->A0A:LX/0RKZ;

    iget v7, v1, LX/095U;->A02:I

    iget-object v4, v1, LX/095U;->A0O:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v4, v8, LX/0RKZ;->A03:LX/07qf;

    iget v0, v8, LX/0RKZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/0RKZ;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/0RKZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput v7, v8, LX/0RKZ;->A00:I

    iget-object v7, v1, LX/095U;->A04:LX/02su;

    iget v6, v1, LX/095U;->A00:I

    iget-boolean v0, v3, LX/0HOD;->A08:Z

    if-eqz v0, :cond_d

    const-string v4, "cache"

    :goto_4
    const-string/jumbo v0, "source"

    invoke-interface {v7, v6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0HOD;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/095U;->A0X:LX/07qf;

    iget-object v11, v1, LX/095U;->A0O:Ljava/util/List;

    :goto_5
    iget-object v10, v1, LX/095U;->A0E:LX/0NVn;

    iget-object v8, v1, LX/095U;->A08:LX/0NNW;

    iget-object v12, v1, LX/095U;->A0P:Ljava/util/List;

    new-instance v7, LX/0HOv;

    invoke-direct/range {v7 .. v12}, LX/0HOv;-><init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0HOD;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0HOD;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0HOD;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v0, v5, v4, v3}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/095U;->A05:Lcom/instagram/avatars/common/AvatarInfo;

    goto :goto_7

    :cond_7
    iget-object v0, v3, LX/0HOD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/095U;->A01:I

    :cond_8
    iget-object v0, v3, LX/0HOD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/095U;->A0Y:Z

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v0, v1, LX/095U;->A0O:Ljava/util/List;

    if-eqz v4, :cond_a

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/0PJJ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DjP;

    iget-object v4, v1, LX/095U;->A0S:Ljava/util/Set;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v1, LX/095U;->A0X:LX/07qf;

    goto :goto_5

    :cond_d
    const-string/jumbo v4, "network"

    goto :goto_4

    :cond_e
    instance-of v0, v2, LX/0L3e;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/095U;->A00(LX/095U;)V

    goto :goto_8

    :cond_f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    iget-boolean v0, v3, LX/0HOD;->A08:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/095U;->A00(LX/095U;)V

    :cond_11
    :goto_7
    iget-object v0, v2, LX/0L3g;->A00:LX/0HOD;

    iget-boolean v0, v0, LX/0HOD;->A08:Z

    if-nez v0, :cond_12

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/095U;->A0a:Z

    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_d
    .end packed-switch
.end method
