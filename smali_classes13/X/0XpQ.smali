.class public final LX/0XpQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0WuP;Ljava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm1;

    iget-object v0, v0, LX/0Tm1;->A00:LX/0WuP;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0Tm1;Ljava/util/List;I)LX/0J5z;
    .locals 2

    new-instance v1, LX/0J5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_1

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0J5z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "index "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " out of bounds for prior size "

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0WuP;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0, p2}, LX/0XpQ;->A00(LX/0WuP;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0Tm1;

    if-ltz v1, :cond_0

    invoke-direct {v0, p0, p1, p3}, LX/0Tm1;-><init>(LX/0WuP;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {v0, p0, p1, p3}, LX/0Tm1;-><init>(LX/0WuP;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    new-instance v11, LX/0WuP;

    invoke-direct {v11, v12, v2, v3}, LX/0WuP;-><init>(LX/0WuP;J)V

    const/16 v10, 0x8

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v5, 0x0

    :cond_0
    int-to-long v0, v5

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    new-instance v4, LX/0WuP;

    invoke-direct {v4, v11, v0, v1}, LX/0WuP;-><init>(LX/0WuP;J)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    new-instance v0, LX/0Tm1;

    invoke-direct {v0, v4, v12, v6}, LX/0Tm1;-><init>(LX/0WuP;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_0

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, LX/0J5z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0J5z;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-static {v7, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WuP;

    invoke-virtual {v9, v0}, LX/0J5z;->A01(LX/0WuP;)LX/0Tm1;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    invoke-static {v7, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WuP;

    const/4 v1, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0J5z;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/0XpQ;->A00(LX/0WuP;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v8}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WuP;

    invoke-virtual {v9, v0, v4}, LX/0J5z;->A02(LX/0WuP;Ljava/lang/Object;)LX/0J5z;

    move-result-object v0

    invoke-static {v7, v8}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WuP;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0J5z;->A00:Ljava/util/List;

    invoke-static {v10, v9}, LX/0XpQ;->A00(LX/0WuP;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0Tm1;

    invoke-direct {v0, v10, v4, v6}, LX/0Tm1;-><init>(LX/0WuP;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v9, v1}, LX/0XpQ;->A01(LX/0Tm1;Ljava/util/List;I)LX/0J5z;

    move-result-object v9

    const-wide/16 v0, 0x8

    or-long/2addr v0, v2

    new-instance v3, LX/0WuP;

    invoke-direct {v3, v11, v0, v1}, LX/0WuP;-><init>(LX/0WuP;J)V

    iget-object v2, v9, LX/0J5z;->A00:Ljava/util/List;

    invoke-static {v3, v2}, LX/0XpQ;->A00(LX/0WuP;Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0Tm1;

    invoke-direct {v0, v3, v4, v6}, LX/0Tm1;-><init>(LX/0WuP;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0XpQ;->A01(LX/0Tm1;Ljava/util/List;I)LX/0J5z;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WuP;

    invoke-virtual {v9, v0, v4, v6}, LX/0J5z;->A03(LX/0WuP;Ljava/lang/Object;[Ljava/lang/Object;)LX/0J5z;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WuP;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0J5z;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v2, v4, v1, v6}, LX/0XpQ;->A02(LX/0WuP;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/0J5z;->A04(Ljava/util/List;)LX/0J5z;

    move-result-object v0

    iget-object v0, v0, LX/0J5z;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0J5z;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
