.class public final LX/0Nkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/0Okw;

.field public final synthetic A01:LX/0Fh6;

.field public final synthetic A02:LX/0NIf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Okw;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Nkb;->A00:LX/0Okw;

    iput-object p3, p0, LX/0Nkb;->A02:LX/0NIf;

    iput-object p4, p0, LX/0Nkb;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Nkb;->A01:LX/0Fh6;

    iput-object p5, p0, LX/0Nkb;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nkb;->A00:LX/0Okw;

    iget-object v1, p0, LX/0Nkb;->A02:LX/0NIf;

    new-instance v0, LX/0HNL;

    invoke-direct {v0, v1}, LX/0HNL;-><init>(LX/0NIf;)V

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/String;

    iget-object v6, p0, LX/0Nkb;->A02:LX/0NIf;

    iget-object v3, p0, LX/0Nkb;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Nkb;->A00:LX/0Okw;

    iget-object v0, p0, LX/0Nkb;->A01:LX/0Fh6;

    iget-object v8, p0, LX/0Nkb;->A04:Ljava/lang/String;

    const-string v1, "$e2ee"

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x6e

    new-instance v2, LX/06ie;

    invoke-direct {v2, v11}, LX/06ie;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "credit_card_id"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "device_key_pub"

    invoke-static {v3, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x336

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "family_device_id"

    invoke-static {v3, v4, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "payment_type"

    invoke-static {v3, v4, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "platform_trust_token"

    const/16 v13, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v13, v1, v0}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    new-instance v0, LX/06ie;

    invoke-direct {v0, v11}, LX/06ie;-><init>(I)V

    invoke-virtual {v0, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v9}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0NIf;->A02:LX/06em;

    sget-object v0, LX/06eq;->A0X:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Sce;->A00:LX/0Sce;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BindCreditCard"

    const-string v9, "add_credit_card_proof_to_autofill"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0NIf;->A04:LX/0MxY;

    invoke-static {v7, v0}, LX/0MxY;->A00(Lcom/facebook/pando/PandoGraphQLRequest;LX/0MxY;)V

    :cond_4
    iget-object v3, v6, LX/0NIf;->A01:LX/06gu;

    const/4 v0, 0x1

    new-instance v2, LX/0Olc;

    invoke-direct {v2, v5, v0}, LX/0Olc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0og9;

    invoke-direct {v0, v1, v5, v6}, LX/0og9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v7, v2, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    return-void
.end method
