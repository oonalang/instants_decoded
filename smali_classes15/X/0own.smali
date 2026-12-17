.class public final LX/0own;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Djl;


# instance fields
.field public final synthetic A00:LX/0Uiu;

.field public final synthetic A01:LX/0GYC;

.field public final synthetic A02:LX/0GWE;

.field public final synthetic A03:LX/0jqo;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0GYC;LX/0GWE;LX/0jqo;LX/05su;)V
    .locals 0

    iput-object p3, p0, LX/0own;->A02:LX/0GWE;

    iput-object p4, p0, LX/0own;->A03:LX/0jqo;

    iput-object p1, p0, LX/0own;->A00:LX/0Uiu;

    iput-object p5, p0, LX/0own;->A04:LX/05su;

    iput-object p2, p0, LX/0own;->A01:LX/0GYC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ek2()V
    .locals 9

    iget-object v0, p0, LX/0own;->A04:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0own;->A03:LX/0jqo;

    iget-object v2, v1, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0own;->A00:LX/0Uiu;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0own;->A01:LX/0GYC;

    iget-object v5, v0, LX/0GYC;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0GYC;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0jqo;->A0B:Ljava/lang/String;

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/04lO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FOJ()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0own;->A02:LX/0GWE;

    iget-object v1, v2, LX/0GWE;->A03:LX/0UFa;

    sget-object v0, LX/0UFa;->A03:LX/0UFa;

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0GWE;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0own;->A03:LX/0jqo;

    iget-object v7, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x11

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v7, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PF4;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PF4;

    sget-object v5, LX/0jqo;->A0F:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v19 .. v19}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/0PF4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v10, LX/0PF4;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-static {v1, v2, v3}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v16

    const-wide/32 v14, 0x5265c00

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13, v1, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8, v13}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0taV;

    invoke-direct {v0, v1}, LX/0taV;-><init>(I)V

    invoke-static {v12, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x31

    if-ge v0, v11, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v8, v9, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/06do;->apply()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    const-string v0, "newstab"

    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    new-instance v0, LX/0HQQ;

    invoke-direct {v0, v7, v2, v6, v5}, LX/0HQQ;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_7
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0own;->A03:LX/0jqo;

    iget-object v2, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0own;->A00:LX/0Uiu;

    iget-object v0, v0, LX/0jqo;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/04lO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
