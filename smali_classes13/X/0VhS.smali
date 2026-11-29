.class public final LX/0VhS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bJl;

.field public final A01:LX/0anO;

.field public final A02:Ljava/util/List;

.field public final A03:[D

.field public final A04:I


# direct methods
.method public constructor <init>(LX/0bJl;Ljava/util/Collection;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0anO;

    invoke-direct {v0}, LX/0anO;-><init>()V

    iput-object v0, p0, LX/0VhS;->A01:LX/0anO;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0VhS;->A02:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, p0, LX/0VhS;->A03:[D

    iput p3, p0, LX/0VhS;->A04:I

    iput-object p1, p0, LX/0VhS;->A00:LX/0bJl;

    invoke-virtual {p0, p2}, LX/0VhS;->A01(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aoJ;LX/05a7;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 25

    move-object/from16 v13, p0

    iget v0, v13, LX/0VhS;->A04:I

    int-to-float v4, v0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0aoJ;->A00:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0E:LX/0835;

    iget-wide v2, v0, LX/0835;->A0K:J

    long-to-float v1, v2

    iget v0, v0, LX/0835;->A0C:F

    mul-float/2addr v1, v0

    div-float/2addr v4, v1

    float-to-double v3, v4

    iget-object v6, v13, LX/0VhS;->A00:LX/0bJl;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0bJl;->A06:LX/0RoY;

    const v0, 0x1243865

    invoke-virtual {v1, v0}, LX/0RoY;->A00(I)V

    :cond_0
    iget-object v10, v13, LX/0VhS;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v1, v13, LX/0VhS;->A01:LX/0anO;

    iget-object v0, v1, LX/0anO;->A00:LX/0VC8;

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2, v10}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    mul-double/2addr v3, v3

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diN;

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->remove()V

    iget-object v9, v13, LX/0VhS;->A03:[D

    invoke-virtual {v1, v9}, LX/0diN;->Bcn([D)V

    const/16 v23, 0x0

    aget-wide v21, v9, v23

    const/16 v20, 0x1

    aget-wide v18, v9, v20

    iget-object v0, v1, LX/0diN;->A03:LX/0fpO;

    move-object/from16 v11, p4

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, LX/0diO;

    invoke-direct {v7}, LX/0diO;-><init>()V

    invoke-virtual {v7, v1}, LX/0diO;->A05(LX/0diN;)V

    :cond_1
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0diN;

    iget-object v0, v5, LX/0diN;->A03:LX/0fpO;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v9}, LX/0diN;->Bcn([D)V

    aget-wide v0, v9, v23

    aget-wide v16, v9, v20

    sub-double v14, v21, v0

    mul-double/2addr v14, v14

    sub-double v0, v18, v16

    mul-double/2addr v0, v0

    add-double/2addr v14, v0

    cmpg-double v0, v14, v3

    if-gez v0, :cond_1

    if-nez v8, :cond_2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v7, v5}, LX/0diO;->A05(LX/0diN;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    iget-object v2, v6, LX/0bJl;->A06:LX/0RoY;

    const-string v1, "beforeCount"

    const v3, 0x1243865

    iget-object v0, v2, LX/0RoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "afterCount"

    iget-object v0, v2, LX/0RoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v6, LX/0bJl;->A06:LX/0RoY;

    iget-object v2, v0, LX/0RoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0RoY;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    return-void
.end method

.method public final A01(Ljava/util/Collection;)V
    .locals 5

    iget-object v4, p0, LX/0VhS;->A01:LX/0anO;

    iget-object v3, v4, LX/0anO;->A00:LX/0VC8;

    iget-object v0, v3, LX/0VC8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VC8;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VC8;->A01:LX/0VC8;

    iput-object v0, v3, LX/0VC8;->A00:LX/0VC8;

    iput-object v0, v3, LX/0VC8;->A03:LX/0VC8;

    iput-object v0, v3, LX/0VC8;->A02:LX/0VC8;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpO;

    new-instance v1, LX/0diN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0diN;->A03:LX/0fpO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
