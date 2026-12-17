.class public abstract LX/0kGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/0UG3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kGA;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0U8Z;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0U8Z;

    invoke-virtual {v0}, LX/0kGA;->A04()V

    iget-object v0, v0, LX/0U8Z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGA;

    invoke-virtual {v0}, LX/0kGA;->A01()V

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0U8J;

    invoke-virtual {v0}, LX/0kGA;->A04()V

    iget-object v0, v0, LX/0U8J;->A01:LX/0kGA;

    invoke-virtual {v0}, LX/0kGA;->A01()V

    return-void
.end method

.method public final A02()V
    .locals 3

    instance-of v0, p0, LX/0UG3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UG3;

    iget-object v1, v0, LX/0UG3;->A00:LX/0fhw;

    iget-boolean v0, v1, LX/0fhw;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0fhw;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0U8Z;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0U8Z;

    iget-boolean v0, v1, LX/0U8Z;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U8Z;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0U8Z;->A00:LX/0yBI;

    iget-object v0, v1, LX/0U8Z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kGA;

    instance-of v0, v1, LX/0UG3;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0UG3;

    iget-object v0, v0, LX/0UG3;->A00:LX/0fhw;

    iget-boolean v0, v0, LX/0fhw;->A05:Z

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0kGA;->A02()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0U8Z;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0U8Z;

    iget-boolean v0, v0, LX/0U8Z;->A01:Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    check-cast v0, LX/0U8J;

    iget-boolean v0, v0, LX/0U8J;->A04:Z

    goto :goto_1

    :cond_5
    move-object v1, p0

    check-cast v1, LX/0U8J;

    iget-boolean v0, v1, LX/0U8J;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U8J;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0U8J;->A02:LX/0yBI;

    iget-object v1, v1, LX/0U8J;->A01:LX/0kGA;

    instance-of v0, v1, LX/0UG3;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0UG3;

    iget-object v0, v0, LX/0UG3;->A00:LX/0fhw;

    iget-boolean v0, v0, LX/0fhw;->A05:Z

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0kGA;->A02()V

    return-void

    :cond_6
    instance-of v0, v1, LX/0U8Z;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0U8Z;

    iget-boolean v0, v0, LX/0U8Z;->A01:Z

    goto :goto_2

    :cond_7
    move-object v0, v1

    check-cast v0, LX/0U8J;

    iget-boolean v0, v0, LX/0U8J;->A04:Z

    goto :goto_2
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd1;

    invoke-interface {v0, p0}, LX/0yd1;->ErB(LX/0kGA;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd1;

    invoke-interface {v0, p0}, LX/0yd1;->FKM(LX/0kGA;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd1;

    invoke-interface {v0, p0}, LX/0yd1;->Ffu(LX/0kGA;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/0yBI;)V
    .locals 12

    instance-of v0, p0, LX/0UG3;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0UG3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0kGA;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0kGA;->A05()V

    instance-of v0, v4, LX/0U9Z;

    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, LX/0U9Z;

    iget-object v1, v8, LX/0U9Z;->A01:LX/0fkV;

    iget-object v9, v1, LX/0fkV;->A01:LX/0UlR;

    invoke-interface {p1, v9}, LX/0yBI;->BXZ(LX/0UlR;)F

    move-result v0

    new-instance v7, LX/0UJ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0UJ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0fkV;->A00:F

    new-instance v6, LX/0UJ4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0UJ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v8, LX/0U9Z;->A00:LX/0kcQ;

    instance-of v0, v11, LX/0oXN;

    const-string v5, "end"

    const-string v3, "initial"

    if-eqz v0, :cond_3

    check-cast v11, LX/0oXN;

    iget-object v0, v11, LX/0oXN;->A00:LX/0icE;

    new-instance v2, LX/0ULS;

    invoke-direct {v2, v0}, LX/0ULS;-><init>(LX/0icE;)V

    :goto_0
    iget-object v0, v8, LX/0UG3;->A00:LX/0fhw;

    invoke-virtual {v0, v7, v2, v3}, LX/0fhw;->A01(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5}, LX/0fhw;->A01(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    new-instance v1, LX/0UL9;

    invoke-direct {v1}, LX/0UL9;-><init>()V

    invoke-virtual {v8, v2, v1}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    invoke-interface {p1, v9}, LX/0yBI;->B42(LX/0UlR;)LX/0JD8;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    :goto_1
    iget-object v7, v4, LX/0UG3;->A00:LX/0fhw;

    iget-object v8, v7, LX/0fhw;->A02:LX/0ie7;

    iget-object v6, v8, LX/0ie7;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    invoke-static {v6, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g8M;

    iget-object v0, v8, LX/0ie7;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g8M;

    iget-object v0, v8, LX/0ie7;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0g8M;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g8M;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/0geF;->A00(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0g8M;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0g8M;->A02:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0g8M;->A03:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0g8M;->A03:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v11, LX/0oXZ;

    if-eqz v0, :cond_9

    check-cast v11, LX/0oXZ;

    iget v0, v11, LX/0oXZ;->A00:I

    new-instance v10, LX/0ULR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0ULR;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v10, LX/0ULR;->A03:J

    iput-wide v0, v10, LX/0ULR;->A01:J

    iput-wide v0, v10, LX/0ULR;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UL5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0oXZ;->A01:Landroid/view/animation/Interpolator;

    new-instance v1, LX/0UKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UKW;->A00:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10, v1}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    invoke-virtual {v8, v1, v2}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0U9o;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/0U9o;

    iget v0, v3, LX/0U9o;->A00:I

    new-instance v8, LX/0ULR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0ULR;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/0ULR;->A03:J

    iput-wide v0, v8, LX/0ULR;->A01:J

    iput-wide v0, v8, LX/0ULR;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0U9o;->A02:LX/0fkV;

    iget-object v5, v1, LX/0fkV;->A01:LX/0UlR;

    invoke-interface {p1, v5}, LX/0yBI;->BXZ(LX/0UlR;)F

    move-result v0

    new-instance v6, LX/0UJ4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0UJ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0fkV;->A00:F

    new-instance v7, LX/0UJ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0UJ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UL5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0U9o;->A01:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_5

    new-instance v1, LX/0UKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UKW;->A00:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    invoke-virtual {v3, v1, v2}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    :goto_3
    const-string v0, "initial"

    iget-object v1, v3, LX/0UG3;->A00:LX/0fhw;

    invoke-virtual {v1, v6, v2, v0}, LX/0fhw;->A01(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v1, v7, v2, v0}, LX/0fhw;->A01(LX/0g8M;LX/0g8M;Ljava/lang/String;)V

    invoke-interface {p1, v5}, LX/0yBI;->B42(LX/0UlR;)LX/0JD8;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3, v8, v2}, LX/0UG3;->A09(LX/0g8M;LX/0g8M;)V

    goto :goto_3

    :cond_6
    move-object v3, v4

    check-cast v3, LX/0U9P;

    iget-object v0, v3, LX/0U9P;->A01:LX/0icE;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v2, LX/0ULS;

    invoke-direct {v2, v0}, LX/0ULS;-><init>(LX/0icE;)V

    iget-object v1, v3, LX/0U9P;->A00:LX/0fkV;

    iget-object v5, v1, LX/0fkV;->A01:LX/0UlR;

    invoke-interface {p1, v5}, LX/0yBI;->BXZ(LX/0UlR;)F

    move-result v0

    new-instance v6, LX/0UJ4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0UJ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0fkV;->A00:F

    new-instance v7, LX/0UJ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0UJ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0fhw;->A04:Z

    iput-boolean v0, v7, LX/0fhw;->A05:Z

    iget-object v0, v7, LX/0fhw;->A01:LX/0fiH;

    invoke-virtual {v0, v7}, LX/0fiH;->A00(LX/0fhw;)V

    return-void

    :cond_9
    const-string v1, "Pixel snapping requires a spring or timing transition animator"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    instance-of v0, p0, LX/0U8Z;

    if-eqz v0, :cond_e

    move-object v4, p0

    check-cast v4, LX/0U8Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0U8Z;->A02:Z

    if-nez v0, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0U8Z;->A02:Z

    iput-object p1, v4, LX/0U8Z;->A00:LX/0yBI;

    invoke-virtual {v4}, LX/0kGA;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0kGA;->A05()V

    iput-boolean v1, v4, LX/0U8Z;->A01:Z

    iget-object v3, v4, LX/0U8Z;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGA;

    iget-object v1, v4, LX/0U8Z;->A04:LX/0oXi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGA;

    invoke-virtual {v0, p1}, LX/0kGA;->A06(LX/0yBI;)V

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-void

    :cond_d
    const-string v1, "Starting binding multiple times"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v4, p0

    check-cast v4, LX/0U8J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0U8J;->A03:Z

    if-nez v0, :cond_14

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0U8J;->A03:Z

    iput-object p1, v4, LX/0U8J;->A02:LX/0yBI;

    invoke-virtual {v4}, LX/0kGA;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0kGA;->A05()V

    iput-boolean v3, v4, LX/0U8J;->A04:Z

    iget-object v0, v4, LX/0U8J;->A01:LX/0kGA;

    invoke-virtual {v0}, LX/0kGA;->A01()V

    new-instance v1, LX/0oXg;

    invoke-direct {v1, v4}, LX/0oXg;-><init>(LX/0U8J;)V

    iget-object v0, v0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v6, LX/0UI5;

    invoke-direct {v6, v4, v0}, LX/0UI5;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0lyP;->A02:LX/0lyP;

    iget v0, v4, LX/0U8J;->A00:I

    int-to-long v4, v0

    iget-object v1, v6, LX/0lyQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lyP;->A00:Landroid/view/Choreographer;

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/0lyQ;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_f

    new-instance v0, LX/0nJo;

    invoke-direct {v0, v6, v3}, LX/0nJo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0lyQ;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_f
    invoke-virtual {v1, v0, v4, v5}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_10
    iget-object v3, v2, LX/0lyP;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_13

    iget-object v2, v6, LX/0lyQ;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_11

    new-instance v2, LX/0pk2;

    invoke-direct {v2, v6}, LX/0pk2;-><init>(LX/0lyQ;)V

    iput-object v2, v6, LX/0lyQ;->A01:Ljava/lang/Runnable;

    :cond_11
    const-wide/16 v0, 0x11

    add-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_12
    iget-object v2, v4, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_13

    :goto_6
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd1;

    invoke-interface {v0, v4}, LX/0yd1;->Eai(LX/0kGA;)V

    if-ltz v1, :cond_13

    move v0, v1

    goto :goto_6

    :cond_13
    return-void

    :cond_14
    const-string v1, "Starting binding multiple times"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(Ljava/util/ArrayList;)V
    .locals 2

    instance-of v0, p0, LX/0U9Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0U9Z;

    iget-object v0, v0, LX/0U9Z;->A01:LX/0fkV;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0U9o;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0U9o;

    iget-object v0, v0, LX/0U9o;->A02:LX/0fkV;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0U9P;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0U9P;

    iget-object v0, v0, LX/0U9P;->A00:LX/0fkV;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0U8Z;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0U8Z;

    iget-object v0, v0, LX/0U8Z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGA;

    invoke-virtual {v0, p1}, LX/0kGA;->A07(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0U8J;

    iget-object v0, v0, LX/0U8J;->A01:LX/0kGA;

    invoke-virtual {v0, p1}, LX/0kGA;->A07(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd1;

    invoke-interface {v0, p0}, LX/0yd1;->GVY(LX/0kGA;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
