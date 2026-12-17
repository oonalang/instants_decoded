.class public abstract LX/08eZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02QT;)Ljava/util/List;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7de4d817

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02QS;

    invoke-direct {v0, v13, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v8, -0xf975cd6

    invoke-interface {v2, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, LX/0JIv;

    invoke-direct {v14, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    const v4, -0x4ff03f8c

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v13, v1

    const/4 v0, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    const v0, -0x790e8304

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f080fff

    if-eqz v0, :cond_4

    const v15, 0x7f081074

    :cond_4
    const v0, 0x7f99d294

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v1, LX/04eP;->A00:LX/03Da;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/011n;->A02(LX/06cn;LX/03Da;Ljava/lang/String;)LX/051a;

    move-result-object v6

    const v1, 0x766d732

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/020A;->A02:Ljava/lang/Boolean;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/020A;->A06:Ljava/lang/String;

    const v0, -0x55267aa7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/020A;->A07:Ljava/lang/String;

    const v0, 0x396e8a56

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, LX/020A;->A03:Ljava/lang/Double;

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v9

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/00M3;

    invoke-direct {v3, v9, v7, v5}, LX/00M3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, LX/020A;->A00:LX/04Ea;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v0, v3}, LX/03Nz;->A00(LX/04Ea;LX/04Ea;)LX/00M3;

    move-result-object v3

    :cond_5
    iput-object v3, v6, LX/020A;->A00:LX/04Ea;

    invoke-interface {v2, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v5

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00M3;

    invoke-direct {v0, v5, v7, v3}, LX/00M3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :cond_6
    iget-object v0, v6, LX/020A;->A01:LX/04Ea;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v0, v7}, LX/03Nz;->A00(LX/04Ea;LX/04Ea;)LX/00M3;

    move-result-object v7

    :cond_7
    iput-object v7, v6, LX/020A;->A01:LX/04Ea;

    invoke-virtual {v6}, LX/020A;->A00()LX/00M1;

    move-result-object v3

    const v5, -0x79fa23

    const-string v0, "itas-android"

    invoke-interface {v3, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/02QU;

    invoke-direct {v9, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x22cc2ddb

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v6

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v2, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    const-string v2, ""

    const v0, 0x7f0810db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05Lr;

    invoke-direct {v1}, LX/0NFw;-><init>()V

    iput-object v8, v1, LX/05Lr;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/05Lr;->A01:LX/0IQM;

    iput-object v11, v1, LX/05Lr;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/05Lr;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/05Lr;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/05Lr;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/05Lr;->A08:Z

    iput-boolean v4, v1, LX/05Lr;->A09:Z

    iput-boolean v3, v1, LX/05Lr;->A0A:Z

    iput-boolean v5, v1, LX/05Lr;->A0B:Z

    iput-boolean v5, v1, LX/05Lr;->A0C:Z

    iput-object v0, v1, LX/05Lr;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/05Lr;->A00:LX/02QU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v3, v7

    goto/16 :goto_3

    :cond_a
    sget-object v14, LX/05Lr;->A0D:LX/0IQM;

    goto/16 :goto_2

    :cond_b
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    return-object v12
.end method
