.class public final LX/0XU0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;JZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XU0;->A02:Ljava/util/List;

    iput-wide p5, p0, LX/0XU0;->A00:J

    iput-object p1, p0, LX/0XU0;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0XU0;->A06:Z

    iput-object p3, p0, LX/0XU0;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0XU0;->A04:Ljava/util/Set;

    iput-boolean p8, p0, LX/0XU0;->A07:Z

    iput-boolean p9, p0, LX/0XU0;->A08:Z

    iput-boolean p10, p0, LX/0XU0;->A05:Z

    iput-boolean p11, p0, LX/0XU0;->A09:Z

    return-void
.end method

.method public static synthetic A00(LX/0XU0;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZ)LX/0XU0;
    .locals 13

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v10, p5

    move/from16 v12, p6

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0XU0;->A02:Ljava/util/List;

    :cond_0
    iget-wide v6, p0, LX/0XU0;->A00:J

    iget-object v2, p0, LX/0XU0;->A01:Ljava/lang/String;

    iget-boolean v8, p0, LX/0XU0;->A06:Z

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XU0;->A03:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0XU0;->A04:Ljava/util/Set;

    :cond_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-boolean v9, p0, LX/0XU0;->A07:Z

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-boolean v10, p0, LX/0XU0;->A08:Z

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-boolean v11, p0, LX/0XU0;->A05:Z

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-boolean v12, p0, LX/0XU0;->A09:Z

    :cond_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0XU0;

    invoke-direct/range {v1 .. v12}, LX/0XU0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;JZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XU0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XU0;

    iget-object v1, p0, LX/0XU0;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0XU0;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0XU0;->A00:J

    iget-wide v1, p1, LX/0XU0;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XU0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0XU0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XU0;->A06:Z

    iget-boolean v0, p1, LX/0XU0;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XU0;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0XU0;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XU0;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0XU0;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XU0;->A07:Z

    iget-boolean v0, p1, LX/0XU0;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XU0;->A08:Z

    iget-boolean v0, p1, LX/0XU0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XU0;->A05:Z

    iget-boolean v0, p1, LX/0XU0;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XU0;->A09:Z

    iget-boolean v0, p1, LX/0XU0;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XU0;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0XU0;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0XU0;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XU0;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XU0;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XU0;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XU0;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XU0;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XU0;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XU0;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
