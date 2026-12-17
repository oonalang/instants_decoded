.class public final LX/0Wi0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wi0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wi0;->A00:LX/0Wi0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Vvu;Ljava/lang/String;Ljava/lang/String;)LX/0Vvu;
    .locals 14

    const/4 v7, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/078V;

    invoke-virtual {v0}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A07:LX/0DGe;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v10, p3

    if-eqz p3, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078V;

    invoke-virtual {v2}, LX/078V;->A0F()LX/0DGe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v0, 0x0

    invoke-static {v10, v1, v3, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_14

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v11, :cond_4

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0429;->A0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_4
    add-int/2addr v4, v2

    add-int v3, v11, v12

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-ge v3, v9, :cond_6

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0429;->A0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_3

    :cond_6
    add-int/2addr v4, v2

    if-ne v4, v6, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    move-object/from16 v10, p2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_8

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    invoke-static {v0}, LX/0429;->A0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    add-int/2addr v3, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-static {v8, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/078V;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    invoke-virtual {v11}, LX/078V;->A0G()LX/074O;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    const v0, 0x5f31176d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    invoke-virtual {v11}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v1, LX/0HP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HP8;->A01:I

    iput v2, v1, LX/0HP8;->A00:I

    iput-object v0, v1, LX/0HP8;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HP8;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HP8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    const/4 v4, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HP8;

    iget v0, v11, LX/0HP8;->A01:I

    invoke-static {v0, v4, v9}, LX/0Q62;->A07(III)I

    move-result v8

    iget v6, v11, LX/0HP8;->A00:I

    const/4 v0, 0x1

    if-ge v6, v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-le v8, v1, :cond_d

    if-ge v1, v9, :cond_d

    invoke-virtual {v10, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ID2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ID2;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v5, v11, LX/0HP8;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0HP8;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0HP8;->A04:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ID4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ID4;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0ID4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ID4;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v6

    move v1, v8

    goto :goto_6

    :cond_e
    if-ge v1, v9, :cond_f

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ID2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ID2;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v1, "itas-android"

    const v0, -0x5a8781b3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTTextAppTextFragments"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v5

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jkP;

    instance-of v0, v9, LX/0ID2;

    if-eqz v0, :cond_10

    const-string v0, "XDTTextAppTextFragment"

    invoke-static {v7, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v8, LX/0G7P;

    invoke-direct {v8, v0}, LX/0PBN;-><init>(LX/0lks;)V

    sget-object v1, LX/0DGe;->A0A:LX/0DGe;

    iget-object v2, v8, LX/0PBN;->A00:LX/0lks;

    const-string v0, "fragment_type"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, LX/0ID2;

    iget-object v1, v9, LX/0ID2;->A00:Ljava/lang/String;

    const-string v0, "plaintext"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    instance-of v0, v9, LX/0ID4;

    if-eqz v0, :cond_11

    const-string v0, "XDTTextAppTextFragment"

    invoke-static {v7, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v8, LX/0G7P;

    invoke-direct {v8, v0}, LX/0PBN;-><init>(LX/0lks;)V

    sget-object v1, LX/0DGe;->A07:LX/0DGe;

    iget-object v3, v8, LX/0PBN;->A00:LX/0lks;

    const-string v0, "fragment_type"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, LX/0ID4;

    iget-object v1, v9, LX/0ID4;->A00:Ljava/lang/String;

    const-string v0, "plaintext"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "XDTTextAppInlineStickerTextFragment"

    invoke-static {v7, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    iget-object v1, v9, LX/0ID4;->A01:Ljava/lang/String;

    const/16 v0, 0x57f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0ID4;->A02:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inline_sticker_fragment"

    invoke-interface {v3, v2, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PBN;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0PBN;->A00:LX/0lks;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v0, "fragments"

    invoke-interface {v5, v3, v0, v0}, LX/0lks;->G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc46765d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vvu;

    invoke-direct {v0, v1}, LX/0Vvu;-><init>(LX/06cn;)V

    return-object v0

    :cond_14
    return-object v7
.end method
