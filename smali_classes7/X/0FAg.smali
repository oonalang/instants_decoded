.class public final LX/0FAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibl;


# instance fields
.field public final synthetic A00:LX/027h;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/027h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FAg;->A00:LX/027h;

    iput-object p2, p0, LX/0FAg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekk(Ljava/lang/String;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0FAg;->A00:LX/027h;

    iget-object v0, v10, LX/027h;->A05:LX/0CnW;

    iget-object v7, v1, LX/0FAg;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v10, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const/16 v0, 0x19

    new-instance v3, LX/0ols;

    move-object/from16 v8, p1

    invoke-direct {v3, v9, v10, v8, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250001710dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v25 .. v25}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v0

    iput-object v8, v9, LX/00WW;->A4P:Ljava/lang/String;

    iget-object v0, v0, LX/0CnW;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :goto_0
    invoke-static/range {v25 .. v25}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    iget-object v0, v10, LX/027h;->A09:LX/07qf;

    move-object/from16 v24, v0

    :cond_0
    invoke-interface/range {v24 .. v24}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/04KV;

    iget-object v0, v12, LX/04KV;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/040J;

    iget-object v0, v6, LX/040J;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v6, LX/040J;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/040J;->A01:LX/05ih;

    iget-object v5, v6, LX/040J;->A03:Ljava/lang/Integer;

    iget-object v4, v6, LX/040J;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/040J;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/040J;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/040J;->A02:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-boolean v1, v6, LX/040J;->A0C:Z

    move/from16 v22, v1

    iget-object v1, v6, LX/040J;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v6, LX/040J;->A0D:Z

    move/from16 v20, v1

    iget-boolean v1, v6, LX/040J;->A0E:Z

    move/from16 v19, v1

    iget-boolean v1, v6, LX/040J;->A0A:Z

    move/from16 v18, v1

    iget-object v2, v6, LX/040J;->A00:LX/04rt;

    iget-boolean v1, v6, LX/040J;->A0B:Z

    invoke-static {v11, v15, v14, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/040J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/040J;->A06:Ljava/lang/String;

    iput-object v14, v6, LX/040J;->A01:LX/05ih;

    iput-object v5, v6, LX/040J;->A03:Ljava/lang/Integer;

    iput-object v8, v6, LX/040J;->A09:Ljava/lang/String;

    iput-object v4, v6, LX/040J;->A08:Ljava/lang/String;

    iput-object v3, v6, LX/040J;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/040J;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/040J;->A02:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v6, LX/040J;->A0C:Z

    move-object/from16 v0, v21

    iput-object v0, v6, LX/040J;->A07:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v6, LX/040J;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/040J;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/040J;->A0A:Z

    iput-object v2, v6, LX/040J;->A00:LX/04rt;

    iput-boolean v1, v6, LX/040J;->A0B:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0ols;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v17 .. v17}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v12, LX/04KV;->A00:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04KV;

    invoke-direct {v1, v0, v2}, LX/04KV;-><init>(Ljava/lang/Integer;LX/06af;)V

    move-object/from16 v0, v24

    invoke-interface {v0, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v25 .. v25}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03ze;->A0d(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00WW;->A0v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v10, LX/027h;->A04:LX/027I;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v13, 0x0

    const v0, 0x23f77eaf

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v14, 0x4

    new-instance v9, LX/0Ldn;

    move-object v10, v3

    move-object v11, v8

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v9, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    return-void
.end method
