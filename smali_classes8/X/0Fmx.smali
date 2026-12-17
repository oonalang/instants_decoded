.class public final LX/0Fmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:LX/06gu;

.field public final synthetic A01:LX/0Czg;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;


# direct methods
.method public constructor <init>(LX/06gu;LX/0Czg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 0

    iput-object p2, p0, LX/0Fmx;->A01:LX/0Czg;

    iput-object p11, p0, LX/0Fmx;->A0A:LX/10AB;

    iput-object p9, p0, LX/0Fmx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Fmx;->A00:LX/06gu;

    iput-object p4, p0, LX/0Fmx;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Fmx;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Fmx;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Fmx;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Fmx;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Fmx;->A02:Ljava/lang/Integer;

    iput-object p10, p0, LX/0Fmx;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 26

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x282190a8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    const/4 v2, 0x1

    const v0, -0x6f4abffd

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const v0, 0x53612601

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x64bfda74    # -1.5894E-22f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x320fb2d6

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0Fmx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v13, v4, LX/0Fmx;->A01:LX/0Czg;

    iget-object v11, v4, LX/0Fmx;->A00:LX/06gu;

    iget-object v10, v4, LX/0Fmx;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0Fmx;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0Fmx;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0Fmx;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/0Fmx;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0Fmx;->A02:Ljava/lang/Integer;

    iget-object v15, v4, LX/0Fmx;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0Fmx;->A0A:LX/10AB;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const/16 v0, 0x326

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_access_token"

    invoke-virtual {v4, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v4, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x9

    const/4 v0, 0x2

    invoke-static {v1, v7, v0}, LX/07iE;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-virtual {v4, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_2

    const-string v5, "F2"

    :goto_0
    const-string v0, "account_stage"

    invoke-virtual {v4, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_1

    const-string v0, "family_device_id"

    invoke-virtual {v4, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v19

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v23

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v24

    sget-object v25, LX/0Mkn;->A00:LX/0Mkn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IgZarLinkFbAccountMutation"

    const-string v21, "ig_zar_link_fb_account"

    invoke-static/range {v19 .. v25}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v4

    invoke-interface {v4, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v4

    new-instance v12, LX/0Yle;

    move/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/0Yle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Fks;

    invoke-direct {v0, v1, v13, v14}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void

    :cond_2
    const-string v5, "F3"

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v4, LX/0Fmx;->A01:LX/0Czg;

    iput-boolean v1, v0, LX/0Czg;->A00:Z

    iget-object v4, v4, LX/0Fmx;->A0A:LX/10AB;

    if-eqz v2, :cond_5

    const v0, -0x738f0f30

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "Account creation failed"

    if-eqz v2, :cond_8

    :cond_6
    sget-object v1, LX/0AVH;->A03:LX/0AVH;

    const v0, 0x617e99c4

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVH;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "CLIENT_NO_ERROR_CODE"

    goto :goto_1

    :cond_9
    iget-object v0, v4, LX/0Fmx;->A01:LX/0Czg;

    iput-boolean v1, v0, LX/0Czg;->A00:Z

    iget-object v4, v4, LX/0Fmx;->A0A:LX/10AB;

    const v0, -0x738f0f30

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, "Account creation returned no session"

    :cond_a
    sget-object v1, LX/0AVH;->A03:LX/0AVH;

    const v0, 0x617e99c4

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVH;

    if-nez v0, :cond_7

    const-string v0, "CLIENT_NO_FB_ACCESS_TOKEN"

    :goto_1
    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
