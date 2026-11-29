.class public final LX/0was;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0was;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0was;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0was;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/094Q;LX/07to;I)V
    .locals 1

    iput p3, p0, LX/0was;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0was;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0was;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0was;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0was;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0was;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v1, 0xbd

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v3

    sget-object v2, LX/0dn2;->A0t:LX/0dn2;

    iget-object v0, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MD;

    iget-object v1, v0, LX/02MD;->A01:LX/0Zks;

    iget-object v0, v0, LX/02MD;->A00:LX/08Ou;

    invoke-static {v0, v1, v2, v3}, LX/0CmY;->A02(LX/08Ou;LX/0Zks;LX/0dn2;LX/06et;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eAq;

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v8, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    new-instance v5, LX/0skl;

    invoke-direct/range {v5 .. v10}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v2, v0, LX/0was;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/06sp;

    invoke-direct/range {v1 .. v7}, LX/06sp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;DI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eAq;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x19

    new-instance v3, LX/0skl;

    invoke-direct/range {v3 .. v8}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eAq;

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v8, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x18

    new-instance v5, LX/0skl;

    invoke-direct/range {v5 .. v10}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v6}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Bm;

    iget-object v1, v0, LX/0was;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v7, LX/0wcm;

    invoke-direct {v7, v1, v0}, LX/0wcm;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CommentBarNavigator_handleTaggedMediaCtaTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0UmD;->A06:LX/0RkD;

    if-eqz v8, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v8, LX/0RkD;->A00:LX/0GG8;

    iget-object v0, v0, LX/0GG8;->A05:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v6, v3, LX/03Bm;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0RkD;->A01:LX/0UIA;

    iget-object v0, v8, LX/0RkD;->A00:LX/0GG8;

    iget-object v5, v0, LX/0GG8;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0GG8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    iget v0, v0, LX/0GG8;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/0UIA;->A00(LX/0UIA;)LX/01A4;

    move-result-object v1

    const-string v0, "cta_click"

    invoke-static {v1, v0, v6, v4, v5}, LX/0BSg;->A0X(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_media_id"

    invoke-interface {v1, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "total_media_count"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v0, v8, LX/0RkD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VQZ;

    iget-object v4, v2, LX/0VQZ;->A05:LX/0JfS;

    iget-object v1, v2, LX/0VQZ;->A06:LX/0S7K;

    iget-object v5, v1, LX/0S7K;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0S7K;->A00:Ljava/lang/String;

    sget-object v3, LX/0DyU;->A0A:LX/0DyU;

    iget-object v1, v2, LX/0VQZ;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0was;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v11, LX/0BTe;

    invoke-direct {v11, v1, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const-string v7, "SUGGESTED_TOPIC_CTA"

    const/4 v10, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JfS;->A02:LX/0JqK;

    iget-object v0, v0, LX/0JqK;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0fOn;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Ko8;

    move-result-object v12

    if-nez v12, :cond_4

    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v0, v4, LX/0JfS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v9}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0EBO;->A0e:LX/0EBO;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "client_position"

    invoke-interface {v2, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    iget-object v0, v4, LX/0JfS;->A03:LX/07to;

    new-instance v3, LX/0PkA;

    move-object v8, v7

    invoke-direct/range {v3 .. v11}, LX/0PkA;-><init>(LX/0JfS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v12, LX/0Ci5;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0JfS;->A03:LX/07to;

    const/16 v18, 0x9

    new-instance v3, LX/0Plg;

    move-object v11, v3

    move-object v13, v4

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0Plg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_1

    :pswitch_7
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0was;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0Dcp;-><init>(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07to;

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0GAd;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07to;

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0GAd;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0GAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0FtM;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0FtM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/06um;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06um;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lmE;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gv;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-instance v3, LX/0RDi;

    invoke-direct/range {v3 .. v8}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gv;

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v4, v5, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/087V;

    invoke-direct {v0, v3, v2, v5, v1}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/06vb;

    invoke-direct {v0, v3, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gv;

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v0, LX/0was;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0egk;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LDw;

    iget-object v1, v2, LX/0LDw;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v4

    iget-object v1, v2, LX/0LDw;->A00:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v5

    iget-object v0, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/048S;

    invoke-direct/range {v1 .. v6}, LX/048S;-><init>(Ljava/lang/Object;LX/0faJ;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v6, LX/0JMO;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v5, LX/0576;

    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v0, v6, LX/0JMO;->A01:Ljava/util/List;

    invoke-static {v5, v0, v4}, LX/0576;->A0B(LX/0576;Ljava/util/List;LX/07to;)V

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0Ywm;

    invoke-direct {v1, v6, v5, v2, v0}, LX/0Ywm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v0, LX/0was;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06vf;

    invoke-direct {v0, v3, v2, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v2

    :pswitch_16
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0was;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ym2;

    iget-wide v1, v3, LX/0Ym2;->A00:J

    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v8

    iget-object v1, v3, LX/0Ym2;->A01:LX/0kyM;

    iget-object v7, v1, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0was;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Zid;->A02:LX/0Zid;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, LX/0paF;

    invoke-direct/range {v5 .. v10}, LX/0paF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
