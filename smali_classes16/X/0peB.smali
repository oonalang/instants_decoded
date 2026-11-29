.class public abstract LX/0peB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LlA;
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/0vb4;

.field public static final A03:LX/0vb2;


# instance fields
.field public A00:J

.field public A01:LX/0vAV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vb2;->A04:LX/0vb2;

    sput-object v0, LX/0peB;->A03:LX/0vb2;

    sget-object v0, LX/0vb4;->A07:LX/0vb4;

    sput-object v0, LX/0peB;->A02:LX/0vb4;

    return-void
.end method


# virtual methods
.method public final A00()LX/0vbH;
    .locals 5

    sget-object v0, LX/0bjG;->A0U:LX/0bjG;

    iget-wide v3, p0, LX/0peB;->A00:J

    iget-wide v0, v0, LX/0bjG;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A01:LX/0vbH;

    return-object v0

    :cond_0
    sget-object v0, LX/0P8T;->A00:LX/0P8T;

    return-object v0
.end method

.method public final A01(Ljava/lang/Class;)LX/0ntK;
    .locals 2

    invoke-static {p0, p1}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v1

    invoke-static {v1, p0}, LX/0R1O;->A00(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, p0, p0}, LX/0oDz;->A00(LX/0P7O;LX/0peB;LX/1LlA;)LX/0Q89;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0ntK;->A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0Q89;Ljava/lang/Class;)LX/1LzA;
    .locals 13

    move-object v0, p0

    check-cast v0, LX/0Q34;

    invoke-static {p2}, LX/0oZz;->A0J(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, LX/0peG;->A05:LX/0peG;

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0P90;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    invoke-virtual {p1, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    if-eqz v6, :cond_6

    check-cast v7, LX/0peG;

    iget-object v5, v7, LX/0peG;->A02:LX/0bSj;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->getterVisibility()LX/0bSj;

    move-result-object v8

    sget-object v4, LX/0bSj;->A02:LX/0bSj;

    if-ne v8, v4, :cond_1

    move-object v8, v5

    :cond_1
    iget-object v3, v7, LX/0peG;->A03:LX/0bSj;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->isGetterVisibility()LX/0bSj;

    move-result-object v9

    if-ne v9, v4, :cond_2

    move-object v9, v3

    :cond_2
    iget-object v2, v7, LX/0peG;->A04:LX/0bSj;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->setterVisibility()LX/0bSj;

    move-result-object v10

    if-ne v10, v4, :cond_3

    move-object v10, v2

    :cond_3
    iget-object v1, v7, LX/0peG;->A00:LX/0bSj;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->creatorVisibility()LX/0bSj;

    move-result-object v11

    if-ne v11, v4, :cond_4

    move-object v11, v1

    :cond_4
    iget-object v0, v7, LX/0peG;->A01:LX/0bSj;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->fieldVisibility()LX/0bSj;

    move-result-object v12

    if-ne v12, v4, :cond_5

    move-object v12, v0

    :cond_5
    if-ne v8, v5, :cond_d

    if-ne v9, v3, :cond_d

    if-ne v10, v2, :cond_d

    if-ne v11, v1, :cond_d

    if-ne v12, v0, :cond_d

    :cond_6
    return-object v7

    :cond_7
    iget-object v1, v0, LX/0Q34;->A01:LX/0vAS;

    iget-object v7, v1, LX/0vAS;->A02:LX/1LzA;

    iget-wide v2, v0, LX/0peB;->A00:J

    sget-wide v4, LX/0Q34;->A08:J

    and-long/2addr v2, v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_c

    sget-object v1, LX/0bjG;->A0C:LX/0bjG;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v12, LX/0bSj;->A03:LX/0bSj;

    check-cast v7, LX/0peG;

    iget-object v1, v7, LX/0peG;->A01:LX/0bSj;

    if-eq v1, v12, :cond_8

    iget-object v8, v7, LX/0peG;->A02:LX/0bSj;

    iget-object v9, v7, LX/0peG;->A03:LX/0bSj;

    iget-object v10, v7, LX/0peG;->A04:LX/0bSj;

    iget-object v11, v7, LX/0peG;->A00:LX/0bSj;

    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    :cond_8
    sget-object v1, LX/0bjG;->A0D:LX/0bjG;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v8, LX/0bSj;->A03:LX/0bSj;

    check-cast v7, LX/0peG;

    iget-object v1, v7, LX/0peG;->A02:LX/0bSj;

    if-eq v1, v8, :cond_9

    iget-object v9, v7, LX/0peG;->A03:LX/0bSj;

    iget-object v10, v7, LX/0peG;->A04:LX/0bSj;

    iget-object v11, v7, LX/0peG;->A00:LX/0bSj;

    iget-object v12, v7, LX/0peG;->A01:LX/0bSj;

    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    :cond_9
    sget-object v1, LX/0bjG;->A0E:LX/0bjG;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v9, LX/0bSj;->A03:LX/0bSj;

    check-cast v7, LX/0peG;

    iget-object v1, v7, LX/0peG;->A03:LX/0bSj;

    if-eq v1, v9, :cond_a

    iget-object v8, v7, LX/0peG;->A02:LX/0bSj;

    iget-object v10, v7, LX/0peG;->A04:LX/0bSj;

    iget-object v11, v7, LX/0peG;->A00:LX/0bSj;

    iget-object v12, v7, LX/0peG;->A01:LX/0bSj;

    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    :cond_a
    sget-object v1, LX/0bjG;->A0F:LX/0bjG;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v10, LX/0bSj;->A03:LX/0bSj;

    check-cast v7, LX/0peG;

    iget-object v1, v7, LX/0peG;->A04:LX/0bSj;

    if-eq v1, v10, :cond_b

    iget-object v8, v7, LX/0peG;->A02:LX/0bSj;

    iget-object v9, v7, LX/0peG;->A03:LX/0bSj;

    iget-object v11, v7, LX/0peG;->A00:LX/0bSj;

    iget-object v12, v7, LX/0peG;->A01:LX/0bSj;

    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    :cond_b
    sget-object v1, LX/0bjG;->A0B:LX/0bjG;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v11, LX/0bSj;->A03:LX/0bSj;

    check-cast v7, LX/0peG;

    iget-object v1, v7, LX/0peG;->A00:LX/0bSj;

    if-eq v1, v11, :cond_c

    iget-object v8, v7, LX/0peG;->A02:LX/0bSj;

    iget-object v9, v7, LX/0peG;->A03:LX/0bSj;

    iget-object v10, v7, LX/0peG;->A04:LX/0bSj;

    iget-object v12, v7, LX/0peG;->A01:LX/0bSj;

    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "java.lang.Record"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0bjG;->A0B:LX/0bjG;

    invoke-virtual {v0, v1}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v7, LX/0peG;

    sget-object v1, LX/0peG;->A06:LX/0peG;

    iget-object v11, v1, LX/0peG;->A00:LX/0bSj;

    iget-object v1, v7, LX/0peG;->A00:LX/0bSj;

    if-eq v1, v11, :cond_0

    iget-object v8, v7, LX/0peG;->A02:LX/0bSj;

    iget-object v9, v7, LX/0peG;->A03:LX/0bSj;

    iget-object v10, v7, LX/0peG;->A04:LX/0bSj;

    iget-object v12, v7, LX/0peG;->A01:LX/0bSj;

    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    goto/16 :goto_0

    :cond_d
    new-instance v7, LX/0peG;

    invoke-direct/range {v7 .. v12}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    return-object v7
.end method

.method public final A03()Z
    .locals 5

    sget-object v0, LX/0bjG;->A0H:LX/0bjG;

    iget-wide v3, p0, LX/0peB;->A00:J

    iget-wide v0, v0, LX/0bjG;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 5

    sget-object v0, LX/0bjG;->A0U:LX/0bjG;

    iget-wide v3, p0, LX/0peB;->A00:J

    iget-wide v0, v0, LX/0bjG;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 1

    sget-object v0, LX/0bjG;->A0N:LX/0bjG;

    invoke-virtual {p0, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    return v0
.end method

.method public final A06(LX/0bjG;)Z
    .locals 5

    iget-wide v3, p0, LX/0peB;->A00:J

    iget-wide v0, p1, LX/0bjG;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
