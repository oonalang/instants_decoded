.class public final LX/0AYT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AYT;->$t:I

    iput-object p2, p0, LX/0AYT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AYT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 13

    iget v0, p0, LX/0AYT;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AYT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJg;

    iget-object v4, v0, LX/0RJg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Eo;

    iget-object v0, v1, LX/07Eo;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    iget-object v0, v1, LX/07Eo;->A00:LX/0R0n;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    const/16 v0, 0x88d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v3, v0, v6}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const-string v8, "EVERYONE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "PEOPLE_YOU_FOLLOW"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ONLY_YOU"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v8, v1

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "ig_thread_igid"

    invoke-static {v7, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "metadata"

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v4, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gtn;->A00:LX/0Gtn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectNicknameSettingChangeQuery"

    const-string v8, "xig_direct_change_nickname_settings"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    sget-object v0, LX/0AbU;->A00:LX/0AbU;

    invoke-static {v0, v1, v2, v4, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0AYT;->A01:Ljava/lang/Object;

    check-cast v4, LX/08WA;

    iget-object v0, p0, LX/0AYT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJg;

    iget-object v0, v0, LX/0RJg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08hI;->A00(Ljava/lang/String;)LX/09kX;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/09kX;

    invoke-direct {v1, v3, v2, v0}, LX/09kX;-><init>(Ljava/lang/Integer;IZ)V

    :cond_4
    iget-object v0, v4, LX/08WA;->A05:LX/0Iml;

    invoke-interface {v0, v1}, LX/0Iml;->Ggg(LX/09kX;)V

    return-void
.end method
