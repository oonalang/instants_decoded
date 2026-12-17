.class public final LX/0dH1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0kVO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kVO;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dH1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dH1;->A03:LX/0kVO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dH1;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0dH1;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)LX/0WWz;
    .locals 21

    const/4 v11, 0x1

    const/16 v16, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0dH1;->A02:Ljava/util/Set;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    const v0, 0x3c02a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifo;

    iget-object v0, v3, LX/0dH1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0ifo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mKv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dH1;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    iget-object v3, v3, LX/0dH1;->A03:LX/0kVO;

    new-instance v1, LX/0WWz;

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move/from16 v12, p7

    move/from16 v20, p8

    move/from16 v18, p9

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v1 .. v20}, LX/0WWz;-><init>(Lcom/instagram/common/session/UserSession;LX/0kVO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/0WWz;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0dH1;->A02:Ljava/util/Set;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    const v0, 0x3c02a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifo;

    iget-object v0, v3, LX/0dH1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0ifo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mKv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0dH1;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd9

    new-instance v9, LX/0ino;

    invoke-direct {v9, v0}, LX/0ino;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0WWz;

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move/from16 v15, p7

    move/from16 v14, p8

    move/from16 v16, p9

    move/from16 v18, p10

    move/from16 v17, p11

    move-object v6, v2

    move/from16 v19, v12

    invoke-direct/range {v0 .. v19}, LX/0WWz;-><init>(Lcom/instagram/common/session/UserSession;LX/0kVO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v0
.end method
