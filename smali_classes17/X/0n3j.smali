.class public final LX/0n3j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0mGU;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Wpq;

.field public A04:LX/0dGv;

.field public A05:LX/12xf;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mGU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n3j;->A08:LX/0mGU;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n3j;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;LX/0ilz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p3, LX/0ilz;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p5}, LX/0C36;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    new-instance v2, LX/00fR;

    invoke-direct {v2}, LX/00fR;-><init>()V

    iget-object v0, p3, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XMU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_1
    iget-object v0, p3, LX/0ilz;->A02:LX/0ar5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "classification"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_2
    iget-object v3, p3, LX/0ilz;->A00:LX/0HyH;

    if-eqz v3, :cond_4

    iget v1, v3, LX/0HyH;->A00:I

    iget v0, v3, LX/0HyH;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "view_height"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget v0, v3, LX/0HyH;->A02:I

    iget v4, v3, LX/0HyH;->A01:I

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "view_width"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p2, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0D:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    iget v0, v3, LX/0HyH;->A03:I

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "view_x"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget v0, v3, LX/0HyH;->A03:I

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "view_y"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_4
    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v0, p3, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0XMU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "cancel"

    goto :goto_0

    :cond_6
    const-string v0, "success"

    goto :goto_0

    :cond_7
    const-string v0, "outstanding"

    goto :goto_0

    :cond_8
    const-string v0, "fail"

    :goto_0
    invoke-static {p5, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p6, :cond_9

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0XMU;->A00:J

    :goto_1
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p2, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0Q:Z

    if-nez v0, :cond_a

    iget-object v2, p3, LX/0ilz;->A02:LX/0ar5;

    if-eqz v2, :cond_a

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_classification"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    return-void

    :cond_b
    iget-wide v0, p1, LX/0XNW;->A00:J

    goto :goto_1
.end method

.method public static final A01(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 12

    iget-object v0, p2, LX/0n3j;->A05:LX/12xf;

    invoke-interface {v0}, LX/12xf;->DCS()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ilz;

    iget-object v10, v4, LX/0ilz;->A01:LX/0XMU;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0XMU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    if-nez v10, :cond_5

    iget-wide v0, p1, LX/0XNW;->A00:J

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    :cond_5
    :goto_1
    iget-wide v0, v10, LX/0XMU;->A00:J

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v4, LX/0ilz;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_total"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_fail"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cancel"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_outstanding"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static/range {p5 .. p5}, LX/0C36;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static/range {p5 .. p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-object v0, p2, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0Q:Z

    if-nez v0, :cond_9

    add-int/2addr v7, v6

    move-object/from16 v0, p4

    invoke-virtual {p0, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    return-void
.end method

.method public static final A02(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_components_action"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-short v0, p1, LX/0XNW;->A04:S

    invoke-static {v0}, LX/0PIC;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_components_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0XNW;->A00:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method
