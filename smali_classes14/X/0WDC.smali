.class public final LX/0WDC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0jeM;

    invoke-direct {v1, p0, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0L9V;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L9V;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;
    .locals 13

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2b3541cd

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x198ba4c8

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0E0q;

    invoke-direct {v6, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v9, 0xd1b

    invoke-interface {v2, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x179

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    iget v1, p2, LX/021P;->A0B:I

    invoke-virtual {v10}, LX/0Bv3;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget v1, p2, LX/021P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/16 v1, 0x1b8

    invoke-static {v2, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v10}, LX/0Bv3;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    const v1, -0x21009151

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03o9;

    invoke-direct {v1, v2}, LX/03o9;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    :cond_1
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0E61;->A02:LX/0E0q;

    iput-object v5, v1, LX/0E61;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0E61;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0E61;->A00:LX/0NGq;

    iput-object v4, v1, LX/0E61;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0E61;->A0B:Ljava/lang/String;

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0E61;->A0A:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0E61;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0E61;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0E61;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0E61;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0E61;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0E61;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v1, 0xf0

    invoke-static {v2, v1}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x58e06cfd

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const/4 v2, 0x0

    new-instance v1, LX/0E0c;

    invoke-direct {v1, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v12}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x28ccefce

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v2

    sget-object v1, LX/03Vx;->A04:LX/03Vx;

    if-ne v2, v1, :cond_4

    :goto_3
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_1

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_5
    move-object v10, v9

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_7
    move-object v0, v8

    goto/16 :goto_0

    :cond_8
    move-object v0, v8

    if-eqz p2, :cond_0

    goto/16 :goto_0
.end method
