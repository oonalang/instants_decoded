.class public final LX/0eao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCi;

.field public final synthetic A01:LX/0nge;

.field public final synthetic A02:LX/0M6l;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TCi;LX/0nge;LX/0M6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0eao;->A02:LX/0M6l;

    iput-object p4, p0, LX/0eao;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0eao;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0eao;->A00:LX/0TCi;

    iput-object p2, p0, LX/0eao;->A01:LX/0nge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/0eao;->A02:LX/0M6l;

    iget-object v7, p0, LX/0eao;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0eao;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    iget-object v6, p0, LX/0eao;->A00:LX/0TCi;

    iget-object v5, p0, LX/0eao;->A01:LX/0nge;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "setting_key"

    invoke-virtual {v4, v2, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "new_value"

    invoke-static {v4, v0, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ja5;->A00:LX/0ja5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectUpdateSecureConsentFrameworkStringSetting"

    const-string v10, "update_scf_string_settings"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v4, v1, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/08hA;

    invoke-direct {v1, v6, v5, v7, v2}, LX/08hA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0TAr;

    invoke-direct {v0, v6, v5, v7, v2}, LX/0TAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v3, v8, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
