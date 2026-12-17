.class public final LX/0SBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SBF;->$t:I

    iput-object p2, p0, LX/0SBF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SBF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0SBF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v5, LX/0SBF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    iget-object v0, v0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    iget-object v0, v6, LX/0IjG;->A0B:LX/0Bay;

    sget-object v4, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v3, 0x15

    invoke-static {v6, v0, v4, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0IjG;->A0B:LX/0Bay;

    invoke-static {v6, v0, v4, v3, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v0, v5, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/0SBF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rs0;

    iget-object v1, v5, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Rs0;->A06(LX/0Rs0;Ljava/util/List;Z)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    iget-object v6, v5, LX/0SBF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Rs0;

    iget-object v0, v5, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v6, v0, v8}, LX/0Rs0;->A06(LX/0Rs0;Ljava/util/List;Z)V

    iget-object v7, v6, LX/0Rs0;->A07:LX/08Qk;

    iget-object v0, v6, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v7, LX/08Qk;->A03:LX/0RAp;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v8}, LX/0RAp;->A00(LX/0RAp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v2

    const-string v0, "multiple_thread_deleted"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v6, v3}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0SBF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OBf;->A00(Lcom/instagram/common/session/UserSession;)LX/08Nb;

    move-result-object v1

    iget-object v0, v5, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Nb;->A00(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_4
    iget-object v6, v5, LX/0SBF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pED;

    iget-object v5, v5, LX/0SBF;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v6, LX/0pED;->A0X:LX/0XlG;

    iget-object v4, v8, LX/0XlG;->A06:Ljava/util/List;

    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    const v15, 0x3cffff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/0XlG;->A05(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0XlG;

    move-result-object v8

    iget-object v0, v6, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06G2;

    iget-object v0, v0, LX/06G2;->A00:LX/0DjP;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {v8, v3}, LX/0XlG;->A06(LX/0XlG;Ljava/util/List;)LX/0XlG;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v6, v0, v7}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    iget-object v0, v6, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zh;->A1J(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/0pED;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LWC;

    new-instance v1, LX/0lwa;

    invoke-direct {v1, v7, v4, v6}, LX/0lwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0, v0}, LX/0lwa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/16 v0, 0xf

    new-instance v5, LX/0lbK;

    invoke-direct {v5, v0, v1, v6}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const/16 v0, 0x45

    new-instance v1, LX/06ie;

    invoke-direct {v1, v6, v0}, LX/06ie;-><init>(Ljava/util/List;I)V

    const-string v0, "data"

    invoke-static {v1, v4, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0jAK;->A00:LX/0jAK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDeleteCutoutStickersMutation"

    const-string v8, "xig_delete_cutout_stickers"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v3, LX/0LWC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Vfg;

    invoke-direct {v2, v5, v0}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0TAn;

    invoke-direct {v0, v5, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method
