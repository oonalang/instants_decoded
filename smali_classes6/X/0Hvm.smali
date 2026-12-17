.class public final LX/0Hvm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/00TV;


# direct methods
.method public constructor <init>(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Ljava/lang/String;LX/00TV;J)V
    .locals 1

    iput-object p1, p0, LX/0Hvm;->A01:Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iput-object p2, p0, LX/0Hvm;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0Hvm;->A00:J

    iput-object p3, p0, LX/0Hvm;->A03:LX/00TV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, LX/08cC;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Hvm;->A01:Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v4, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    const-string v1, "uul_wa_linking_upsell_eligibility_gql_query"

    const v0, 0x2d3d3f17

    invoke-virtual {v2, v1, v0}, LX/0ACG;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0ACG;->A04(I)V

    iget-object v7, v4, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v8, LX/09tG;

    invoke-direct {v8, v7}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v3, LX/07rS;->A1I:LX/07rS;

    iget-object v13, v5, LX/0Hvm;->A02:Ljava/lang/String;

    iget-boolean v6, v12, LX/08cC;->A06:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isLinkingEligibile"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v12, LX/08cC;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkingUpsellVariant"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v3, v13, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v2, v5, LX/0Hvm;->A00:J

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    div-long/2addr v15, v0

    iget-object v9, v4, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bW;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/08bW;->A00:J

    :goto_0
    const/4 v14, 0x5

    new-instance v11, LX/0lhy;

    invoke-direct/range {v11 .. v16}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    :cond_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, LX/0lhy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8, v9}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v9, LX/09tG;

    invoke-direct {v9, v7}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v8, LX/07rS;->A1F:LX/07rS;

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seconds_since_last_update"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "ttl"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v8, v13, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/09yC;->A01(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;)V

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v1, v0}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    iget-object v1, v5, LX/0Hvm;->A03:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v12}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-wide v0, v15

    goto :goto_0
.end method
