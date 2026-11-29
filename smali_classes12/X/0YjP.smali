.class public final LX/0YjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emo;


# static fields
.field public static final A00:LX/0YjP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YjP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YjP;->A00:LX/0YjP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dlm;

    instance-of v0, v4, LX/0Yfk;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0Yfk;

    iget-object v0, v0, LX/0Yfk;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v1

    instance-of v0, v1, LX/0Yi0;

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Yij;->A00:LX/0Yij;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Yii;->A00:LX/0Yii;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0YiL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YiL;

    iget-object v0, v1, LX/0YiL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {v5, v6}, LX/0YjP;->A01(Ljava/util/List;Ljava/util/List;)V

    instance-of v0, v4, LX/0YfP;

    if-eqz v0, :cond_5

    check-cast v4, LX/0YfP;

    iget-object v0, v4, LX/0YfP;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0YjP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0YfP;->A00(LX/06ah;)LX/0YfP;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0Ygi;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Ygi;

    iget-object v0, v4, LX/0Ygi;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    sget-object v1, LX/0YjP;->A00:LX/0YjP;

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-direct {v1, v0}, LX/0YjP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SCE;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, LX/0Ygi;->A00(LX/0Ygi;Ljava/lang/Iterable;)LX/0Ygi;

    move-result-object v4

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0Ygj;

    if-eqz v0, :cond_9

    check-cast v4, LX/0Ygj;

    iget-object v0, v4, LX/0Ygj;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    sget-object v1, LX/0YjP;->A00:LX/0YjP;

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-direct {v1, v0}, LX/0YjP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SCE;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v4, v3}, LX/0Ygj;->A00(LX/0Ygj;Ljava/lang/Iterable;)LX/0Ygj;

    move-result-object v4

    goto :goto_2

    :cond_9
    instance-of v0, v4, LX/0YgA;

    if-eqz v0, :cond_4

    check-cast v4, LX/0YgA;

    iget-object v0, v4, LX/0YgA;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    sget-object v1, LX/0YjP;->A00:LX/0YjP;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-direct {v1, v0}, LX/0YjP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    iget-object v0, v4, LX/0YgA;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    sget-object v1, LX/0YjP;->A00:LX/0YjP;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-direct {v1, v0}, LX/0YjP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, v4, LX/0YgA;->A00:LX/06ah;

    invoke-static {v7, v1, v0}, LX/0YgA;->A00(LX/06ah;LX/06ah;LX/06ah;)LX/0YgA;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    invoke-static {v5, v6}, LX/0YjP;->A01(Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0NZf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NZf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.image_group"

    new-instance v1, LX/0Yfp;

    invoke-direct {v1, v0, v2}, LX/0Yfp;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    invoke-static {p0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    new-instance v1, LX/0Yfk;

    invoke-direct {v1, v0}, LX/0Yfk;-><init>(LX/06ah;)V

    goto :goto_0
.end method


# virtual methods
.method public final GrJ(LX/0SCO;)LX/0SCO;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SCO;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0YjP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(LX/06ah;)LX/0SCO;

    move-result-object v0

    return-object v0
.end method
