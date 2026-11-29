.class public final LX/0nfS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Mzh;

.field public A01:LX/0nWz;

.field public A02:LX/0bF1;

.field public A03:LX/1SAM;

.field public A04:LX/1SAM;

.field public A05:LX/0rjz;

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/ArrayDeque;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rjz;->A02:LX/0rjz;

    iput-object v0, p0, LX/0nfS;->A05:LX/0rjz;

    sget-object v0, LX/0bF1;->A00:LX/0bF1;

    iput-object v0, p0, LX/0nfS;->A02:LX/0bF1;

    sget-object v0, LX/0boC;->A00:LX/0boC;

    iput-object v0, p0, LX/0nfS;->A00:LX/1Mzh;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nfS;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nfS;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nfS;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nfS;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nfS;->A06:Z

    sget-object v0, Lcom/google/gson/Gson;->A0H:LX/0nWz;

    iput-object v0, p0, LX/0nfS;->A01:LX/0nWz;

    sget-object v0, Lcom/google/gson/Gson;->A0J:LX/1SAM;

    iput-object v0, p0, LX/0nfS;->A04:LX/1SAM;

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/1SAM;

    iput-object v0, p0, LX/0nfS;->A03:LX/1SAM;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nfS;->A08:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static A00(LX/1Mzh;LX/0nWz;LX/0bF1;LX/1SAM;LX/1SAM;LX/0rjz;Ljava/util/ArrayDeque;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/google/gson/Gson;
    .locals 14

    const/4 v13, 0x1

    const/4 v12, 0x0

    move-object/from16 v2, p7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, LX/0kjZ;->A03:Z

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/1SAM;

    invoke-static/range {p9 .. p9}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {p6 .. p6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v0, Lcom/google/gson/Gson;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v13}, Lcom/google/gson/Gson;-><init>(LX/1Mzh;LX/0nWz;LX/0bF1;LX/1SAM;LX/1SAM;LX/0rjz;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/google/gson/Gson;
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0nfS;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v3, LX/0nfS;->A0A:Ljava/util/List;

    invoke-static {v4, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, LX/0kjZ;->A03:Z

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/1SAM;

    iget-object v11, v3, LX/0nfS;->A05:LX/0rjz;

    iget-object v6, v3, LX/0nfS;->A00:LX/1Mzh;

    iget-object v0, v3, LX/0nfS;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v16

    iget-boolean v2, v3, LX/0nfS;->A07:Z

    iget-boolean v1, v3, LX/0nfS;->A06:Z

    iget-object v7, v3, LX/0nfS;->A01:LX/0nWz;

    iget-object v8, v3, LX/0nfS;->A02:LX/0bF1;

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v3, LX/0nfS;->A04:LX/1SAM;

    iget-object v10, v3, LX/0nfS;->A03:LX/1SAM;

    iget-object v0, v3, LX/0nfS;->A08:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v5, Lcom/google/gson/Gson;

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v5 .. v18}, Lcom/google/gson/Gson;-><init>(LX/1Mzh;LX/0nWz;LX/0bF1;LX/1SAM;LX/1SAM;LX/0rjz;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v5
.end method
