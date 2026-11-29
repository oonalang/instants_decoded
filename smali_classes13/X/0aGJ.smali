.class public final LX/0aGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0tgo;

    invoke-direct {v1, p0, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Q2L;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2L;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;
    .locals 13

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    iget-object v2, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2b3541cd

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x198ba4c8

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0DRT;

    invoke-direct {v6, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v9, 0xd1b

    invoke-interface {v2, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1a8

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    iget v1, p2, LX/0mln;->A0B:I

    invoke-virtual {v10}, LX/0F91;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget v1, p2, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/16 v1, 0xd1

    invoke-static {v2, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v10}, LX/0F91;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    const v1, -0x21009151

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0RUR;

    invoke-direct {v1, v2}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/09eh;->A02(LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    :cond_1
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FL5;->A02:LX/0DRT;

    iput-object v5, v1, LX/0FL5;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0FL5;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0FL5;->A00:LX/0R8Z;

    iput-object v4, v1, LX/0FL5;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0FL5;->A0B:Ljava/lang/String;

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0FL5;->A0A:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0FL5;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FL5;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0FL5;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0FL5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0FL5;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0FL5;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v1, 0xd2

    invoke-static {v2, v1}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x58e06cfd

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cp;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0DR9;

    invoke-direct {v1, v2, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x28ccefce

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v2

    sget-object v1, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v2, v1, :cond_4

    :goto_3
    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_5
    move-object v10, v9

    goto :goto_3

    :cond_6
    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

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
