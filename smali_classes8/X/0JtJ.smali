.class public final LX/0JtJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cia;

.field public final synthetic A01:LX/0B8M;

.field public final synthetic A02:LX/0Ct2;


# direct methods
.method public constructor <init>(LX/0Cia;LX/0B8M;LX/0Ct2;)V
    .locals 0

    iput-object p3, p0, LX/0JtJ;->A02:LX/0Ct2;

    iput-object p2, p0, LX/0JtJ;->A01:LX/0B8M;

    iput-object p1, p0, LX/0JtJ;->A00:LX/0Cia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0JtJ;->A02:LX/0Ct2;

    iget-object v3, v0, LX/0JtJ;->A01:LX/0B8M;

    iget-object v2, v0, LX/0JtJ;->A00:LX/0Cia;

    iget-object v1, v3, LX/0B8M;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0Ct2;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0B8M;->A02:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0Ct2;->A04:Z

    iput-boolean v13, v4, LX/0Ct2;->A03:Z

    iget-object v2, v2, LX/0Cia;->A00:LX/021u;

    iget-object v4, v2, LX/021u;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B97;

    iget-object v0, v0, LX/0B97;->A00:LX/06af;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05T3;

    iget-object v0, v0, LX/05T3;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0B8M;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_4

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_4
    const v0, -0x5593567

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x86

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v3}, LX/0kdP;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0D(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, -0x21009151

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/03o9;

    invoke-direct {v0, v3}, LX/03o9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    new-instance v3, LX/05T3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/05T3;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/05T3;->A04:Ljava/lang/String;

    iput-wide v7, v3, LX/05T3;->A00:J

    iput-object v5, v3, LX/05T3;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/05T3;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05T3;

    iget-object v0, v0, LX/05T3;->A02:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B97;

    iget-object v0, v0, LX/0B97;->A00:LX/06af;

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-object v1, v2, LX/021u;->A00:LX/0Ct2;

    iget-boolean v0, v1, LX/0Ct2;->A04:Z

    new-instance v11, LX/0B97;

    move v14, v13

    move v15, v13

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0B97;-><init>(LX/06af;ZZZZ)V

    invoke-interface {v4, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0Ct2;->A04:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/021u;->A0j()V

    :cond_9
    return-void
.end method
