.class public final LX/0PLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb3;


# instance fields
.field public final synthetic A00:LX/15zg;

.field public final synthetic A01:LX/0BPu;

.field public final synthetic A02:LX/0BOD;

.field public final synthetic A03:LX/0Nc9;

.field public final synthetic A04:LX/05sv;


# direct methods
.method public constructor <init>(LX/15zg;LX/0BPu;LX/0BOD;LX/0Nc9;LX/05sv;)V
    .locals 0

    iput-object p3, p0, LX/0PLi;->A02:LX/0BOD;

    iput-object p4, p0, LX/0PLi;->A03:LX/0Nc9;

    iput-object p1, p0, LX/0PLi;->A00:LX/15zg;

    iput-object p5, p0, LX/0PLi;->A04:LX/05sv;

    iput-object p2, p0, LX/0PLi;->A01:LX/0BPu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzD()V
    .locals 9

    iget-object v0, p0, LX/0PLi;->A04:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PLi;->A03:LX/0Nc9;

    iget-object v2, v1, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PLi;->A00:LX/15zg;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PLi;->A01:LX/0BPu;

    iget-object v5, v0, LX/0BPu;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0BPu;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0Nc9;->A0B:Ljava/lang/String;

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/08oa;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fd2()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0PLi;->A02:LX/0BOD;

    iget-object v1, v2, LX/0BOD;->A03:LX/0G3z;

    sget-object v0, LX/0G3z;->A03:LX/0G3z;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0BOD;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0PLi;->A03:LX/0Nc9;

    iget-object v7, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v1, LX/0vcm;

    invoke-direct {v1, v7, v0}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gxz;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gxz;

    sget-object v5, LX/0Nc9;->A0F:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v19 .. v19}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/0Gxz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v10, LX/0Gxz;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-static {v1, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v16

    const-wide/32 v14, 0x5265c00

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13, v1, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8, v13}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x22

    invoke-static {v12, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x31

    if-ge v0, v11, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v8, v9, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/06ds;->apply()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    const-string v0, "newstab"

    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    new-instance v0, LX/0ELK;

    invoke-direct {v0, v7, v2, v6, v5}, LX/0ELK;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_7
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0PLi;->A03:LX/0Nc9;

    iget-object v2, v0, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0PLi;->A00:LX/15zg;

    iget-object v0, v0, LX/0Nc9;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/08oa;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
