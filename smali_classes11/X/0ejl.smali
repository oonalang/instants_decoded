.class public final LX/0ejl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0TCi;

.field public final synthetic A03:LX/0nge;

.field public final synthetic A04:LX/0M6l;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0TCi;LX/0nge;LX/0M6l;IIZZ)V
    .locals 0

    iput-object p3, p0, LX/0ejl;->A04:LX/0M6l;

    iput-boolean p6, p0, LX/0ejl;->A05:Z

    iput-boolean p7, p0, LX/0ejl;->A06:Z

    iput p4, p0, LX/0ejl;->A01:I

    iput p5, p0, LX/0ejl;->A00:I

    iput-object p1, p0, LX/0ejl;->A02:LX/0TCi;

    iput-object p2, p0, LX/0ejl;->A03:LX/0nge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ejl;->A04:LX/0M6l;

    iget-boolean v11, v0, LX/0ejl;->A05:Z

    iget-boolean v10, v0, LX/0ejl;->A06:Z

    iget v8, v0, LX/0ejl;->A01:I

    iget v9, v0, LX/0ejl;->A00:I

    iget-object v5, v0, LX/0ejl;->A02:LX/0TCi;

    iget-object v6, v0, LX/0ejl;->A03:LX/0nge;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "setting_key"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "new_value"

    invoke-static {v3, v0, v10}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0ja4;->A00:LX/0ja4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGDirectUpdateSecureConsentFrameworkBoolSetting"

    const-string v14, "update_scf_bool_settings"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v7, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    new-instance v4, LX/0TBN;

    invoke-direct/range {v4 .. v11}, LX/0TBN;-><init>(LX/0TCi;LX/0nge;LX/0M6l;IIZZ)V

    new-instance v0, LX/0TAt;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v6

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0TAt;-><init>(LX/0TCi;LX/0nge;IIZ)V

    invoke-static {v0, v4, v1, v3, v2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
