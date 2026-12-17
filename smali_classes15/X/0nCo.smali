.class public abstract LX/0nCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xu;
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/0phk;

.field public static final A03:LX/0phi;


# instance fields
.field public A00:J

.field public A01:LX/0pfu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0phi;->A04:LX/0phi;

    sput-object v0, LX/0nCo;->A03:LX/0phi;

    sget-object v0, LX/0phk;->A07:LX/0phk;

    sput-object v0, LX/0nCo;->A02:LX/0phk;

    return-void
.end method


# virtual methods
.method public final A00()LX/0phy;
    .locals 5

    sget-object v0, LX/0UOB;->A0U:LX/0UOB;

    iget-wide v3, p0, LX/0nCo;->A00:J

    iget-wide v0, v0, LX/0UOB;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A01:LX/0phy;

    return-object v0

    :cond_0
    sget-object v0, LX/0IY3;->A00:LX/0IY3;

    return-object v0
.end method

.method public final A01(Ljava/lang/Class;)LX/0ihp;
    .locals 2

    invoke-static {p0, p1}, LX/0951;->A0L(LX/0nCo;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v1

    invoke-static {v1, p0}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, p0, p0}, LX/0kBZ;->A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0J7K;Ljava/lang/Class;)LX/12xy;
    .locals 13

    move-object v0, p0

    check-cast v0, LX/0J0U;

    invoke-static {p2}, LX/0kRM;->A0J(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, LX/0nCu;->A05:LX/0nCu;

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/0IY4;

    if-eqz v0, :cond_6

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    invoke-virtual {p1, v0}, LX/0drk;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;

    if-eqz v6, :cond_6

    check-cast v7, LX/0nCu;

    iget-object v5, v7, LX/0nCu;->A02:LX/0UIf;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->getterVisibility()LX/0UIf;

    move-result-object v8

    sget-object v4, LX/0UIf;->A02:LX/0UIf;

    if-ne v8, v4, :cond_1

    move-object v8, v5

    :cond_1
    iget-object v3, v7, LX/0nCu;->A03:LX/0UIf;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->isGetterVisibility()LX/0UIf;

    move-result-object v9

    if-ne v9, v4, :cond_2

    move-object v9, v3

    :cond_2
    iget-object v2, v7, LX/0nCu;->A04:LX/0UIf;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->setterVisibility()LX/0UIf;

    move-result-object v10

    if-ne v10, v4, :cond_3

    move-object v10, v2

    :cond_3
    iget-object v1, v7, LX/0nCu;->A00:LX/0UIf;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->creatorVisibility()LX/0UIf;

    move-result-object v11

    if-ne v11, v4, :cond_4

    move-object v11, v1

    :cond_4
    iget-object v0, v7, LX/0nCu;->A01:LX/0UIf;

    invoke-interface {v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->fieldVisibility()LX/0UIf;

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
    iget-object v1, v0, LX/0J0U;->A01:LX/0pfq;

    iget-object v7, v1, LX/0pfq;->A02:LX/12xy;

    iget-wide v2, v0, LX/0nCo;->A00:J

    sget-wide v4, LX/0J0U;->A08:J

    and-long/2addr v2, v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_c

    sget-object v1, LX/0UOB;->A0C:LX/0UOB;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v12, LX/0UIf;->A03:LX/0UIf;

    check-cast v7, LX/0nCu;

    iget-object v1, v7, LX/0nCu;->A01:LX/0UIf;

    if-eq v1, v12, :cond_8

    iget-object v8, v7, LX/0nCu;->A02:LX/0UIf;

    iget-object v9, v7, LX/0nCu;->A03:LX/0UIf;

    iget-object v10, v7, LX/0nCu;->A04:LX/0UIf;

    iget-object v11, v7, LX/0nCu;->A00:LX/0UIf;

    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    :cond_8
    sget-object v1, LX/0UOB;->A0D:LX/0UOB;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v8, LX/0UIf;->A03:LX/0UIf;

    check-cast v7, LX/0nCu;

    iget-object v1, v7, LX/0nCu;->A02:LX/0UIf;

    if-eq v1, v8, :cond_9

    iget-object v9, v7, LX/0nCu;->A03:LX/0UIf;

    iget-object v10, v7, LX/0nCu;->A04:LX/0UIf;

    iget-object v11, v7, LX/0nCu;->A00:LX/0UIf;

    iget-object v12, v7, LX/0nCu;->A01:LX/0UIf;

    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    :cond_9
    sget-object v1, LX/0UOB;->A0E:LX/0UOB;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v9, LX/0UIf;->A03:LX/0UIf;

    check-cast v7, LX/0nCu;

    iget-object v1, v7, LX/0nCu;->A03:LX/0UIf;

    if-eq v1, v9, :cond_a

    iget-object v8, v7, LX/0nCu;->A02:LX/0UIf;

    iget-object v10, v7, LX/0nCu;->A04:LX/0UIf;

    iget-object v11, v7, LX/0nCu;->A00:LX/0UIf;

    iget-object v12, v7, LX/0nCu;->A01:LX/0UIf;

    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    :cond_a
    sget-object v1, LX/0UOB;->A0F:LX/0UOB;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v10, LX/0UIf;->A03:LX/0UIf;

    check-cast v7, LX/0nCu;

    iget-object v1, v7, LX/0nCu;->A04:LX/0UIf;

    if-eq v1, v10, :cond_b

    iget-object v8, v7, LX/0nCu;->A02:LX/0UIf;

    iget-object v9, v7, LX/0nCu;->A03:LX/0UIf;

    iget-object v11, v7, LX/0nCu;->A00:LX/0UIf;

    iget-object v12, v7, LX/0nCu;->A01:LX/0UIf;

    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    :cond_b
    sget-object v1, LX/0UOB;->A0B:LX/0UOB;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v11, LX/0UIf;->A03:LX/0UIf;

    check-cast v7, LX/0nCu;

    iget-object v1, v7, LX/0nCu;->A00:LX/0UIf;

    if-eq v1, v11, :cond_c

    iget-object v8, v7, LX/0nCu;->A02:LX/0UIf;

    iget-object v9, v7, LX/0nCu;->A03:LX/0UIf;

    iget-object v10, v7, LX/0nCu;->A04:LX/0UIf;

    iget-object v12, v7, LX/0nCu;->A01:LX/0UIf;

    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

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

    sget-object v1, LX/0UOB;->A0B:LX/0UOB;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v7, LX/0nCu;

    sget-object v1, LX/0nCu;->A06:LX/0nCu;

    iget-object v11, v1, LX/0nCu;->A00:LX/0UIf;

    iget-object v1, v7, LX/0nCu;->A00:LX/0UIf;

    if-eq v1, v11, :cond_0

    iget-object v8, v7, LX/0nCu;->A02:LX/0UIf;

    iget-object v9, v7, LX/0nCu;->A03:LX/0UIf;

    iget-object v10, v7, LX/0nCu;->A04:LX/0UIf;

    iget-object v12, v7, LX/0nCu;->A01:LX/0UIf;

    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    goto/16 :goto_0

    :cond_d
    new-instance v7, LX/0nCu;

    invoke-direct/range {v7 .. v12}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    return-object v7
.end method

.method public final A03()Z
    .locals 5

    sget-object v0, LX/0UOB;->A0H:LX/0UOB;

    iget-wide v3, p0, LX/0nCo;->A00:J

    iget-wide v0, v0, LX/0UOB;->A00:J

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

    sget-object v0, LX/0UOB;->A0U:LX/0UOB;

    iget-wide v3, p0, LX/0nCo;->A00:J

    iget-wide v0, v0, LX/0UOB;->A00:J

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

    sget-object v0, LX/0UOB;->A0N:LX/0UOB;

    invoke-virtual {p0, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    return v0
.end method

.method public final A06(LX/0UOB;)Z
    .locals 5

    iget-wide v3, p0, LX/0nCo;->A00:J

    iget-wide v0, p1, LX/0UOB;->A00:J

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
