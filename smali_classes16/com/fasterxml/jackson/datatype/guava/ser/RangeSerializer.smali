.class public Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/1QAD;


# instance fields
.field public A00:LX/0bSy;

.field public A01:LX/0P7O;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0vav;


# direct methods
.method public static final A03(Lcom/google/common/collect/Range;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$BelowAll;->A00:Lcom/google/common/collect/Cut$BelowAll;

    if-eq v4, v0, :cond_7

    instance-of v0, v4, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_5

    sget-object v2, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_0
    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    const/16 v0, 0x28

    if-ne v2, v1, :cond_0

    const/16 v0, 0x5b

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, ".."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    :goto_2
    sget-object v1, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    const/16 v0, 0x29

    if-ne v2, v1, :cond_1

    const/16 v0, 0x5d

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_3

    const-string v0, "this statement should be unreachable"

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    goto :goto_2

    :cond_4
    const-string v0, "+\u221e)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    instance-of v0, v4, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_0

    :cond_7
    const-string v0, "(-\u221e"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "this statement should be unreachable"

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Lcom/google/common/collect/Range;

    invoke-virtual {p1, p4}, LX/06dr;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/0bSy;

    sget-object v0, LX/0bSy;->A0A:LX/0bSy;

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03(Lcom/google/common/collect/Range;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    invoke-virtual {p3, v0, v1}, LX/0njB;->A04(LX/06cm;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void

    :cond_0
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A0F(LX/06dr;LX/0P97;Lcom/google/common/collect/Range;)V

    goto :goto_0
.end method

.method public final A0F(LX/06dr;LX/0P97;Lcom/google/common/collect/Range;)V
    .locals 5

    iget-object v4, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$BelowAll;->A00:Lcom/google/common/collect/Cut$BelowAll;

    if-eq v4, v0, :cond_0

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0vav;

    iget-object v2, v3, LX/0vav;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_7

    invoke-virtual {p1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v3, LX/0vav;->A00:Ljava/lang/String;

    iget-object v1, p3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    sget-object v0, Lcom/google/common/collect/Cut$AboveAll;->A00:Lcom/google/common/collect/Cut$AboveAll;

    if-eq v4, v0, :cond_1

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0vav;

    iget-object v2, v3, LX/0vav;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v3, LX/0vav;->A02:Ljava/lang/String;

    iget-object v1, p3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowValue;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_3

    const-string v0, "this statement should be unreachable"

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/common/collect/BoundType;->A01:Lcom/google/common/collect/BoundType;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v2}, LX/0P97;->A0Z(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lcom/google/common/collect/Cut$BelowAll;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, Lcom/google/common/collect/Cut$AboveValue;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/google/common/collect/Cut;->A01()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v2}, LX/0P97;->A0Z(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "this statement should be unreachable"

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public final B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 7

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1aWm;LX/0P97;)LX/0vb4;

    move-result-object v0

    iget-object v6, v0, LX/0vb4;->A01:LX/0bSy;

    iget-object v1, p2, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v1, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A02:LX/0uwn;

    invoke-static {v0, v1}, LX/0npL;->A00(LX/0uwn;LX/0peB;)LX/0vav;

    move-result-object v5

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/0P7O;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0P7O;->A00(LX/0P7O;I)LX/0P7O;

    move-result-object v2

    const-class v1, Ljava/lang/Object;

    iget-object v0, v2, LX/0P7O;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2, p1, v2}, LX/0P97;->A0J(LX/1aWm;LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/0P7O;

    :goto_0
    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0vav;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/0bSy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v4, LX/1QAD;

    if-eqz v0, :cond_1

    check-cast v4, LX/1QAD;

    invoke-interface {v4, p1, p2}, LX/1QAD;->B0k(LX/1aWm;LX/0P97;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/0P7O;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0P7O;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/0P7O;

    goto :goto_0
.end method
