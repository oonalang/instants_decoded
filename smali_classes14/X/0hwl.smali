.class public final LX/0hwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hwl;->$t:I

    iput-object p4, p0, LX/0hwl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v1, p0, LX/0hwl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_5

    check-cast p1, LX/0QwT;

    iget v1, p1, LX/0QwT;->A00:I

    iget-object v0, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06dg;

    iget v2, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0221;->A0P(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0QwT;

    iget v0, p2, LX/0QwT;->A00:I

    invoke-static {v0, v2}, LX/0221;->A0P(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0hwl;->A02:Ljava/lang/Object;

    check-cast v1, LX/04vr;

    invoke-interface {v1, p1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    invoke-interface {v1, p2}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    iget-object v0, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_0
    if-nez v5, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_5
    return v0

    :cond_6
    iget-object v4, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Comparator;

    iget-object v1, p0, LX/0hwl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDv;

    const-string v3, ""

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0BDv;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, p1

    if-nez p1, :cond_8

    :cond_7
    iget-object v0, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_8
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDv;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0BDv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, p2

    if-nez p2, :cond_a

    :cond_9
    iget-object v0, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v4, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_a
    move-object v3, v1

    goto :goto_1
.end method
