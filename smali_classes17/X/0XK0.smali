.class public final LX/0XK0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0N5r;

.field public final A03:LX/0FR7;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZ)V
    .locals 1

    invoke-static {p8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0XK0;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/0XK0;->A0B:Ljava/util/List;

    iput p11, p0, LX/0XK0;->A00:I

    iput-object p1, p0, LX/0XK0;->A02:LX/0N5r;

    iput-object p10, p0, LX/0XK0;->A09:Ljava/util/List;

    iput-boolean p14, p0, LX/0XK0;->A0F:Z

    iput-wide p12, p0, LX/0XK0;->A01:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0XK0;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0XK0;->A0E:Z

    iput-object p4, p0, LX/0XK0;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0XK0;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0XK0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0XK0;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0XK0;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0XK0;->A03:LX/0FR7;

    invoke-static {p8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, LX/0XK0;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XK0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XK0;

    iget-object v1, p0, LX/0XK0;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0XK0;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0XK0;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XK0;->A00:I

    iget v0, p1, LX/0XK0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A02:LX/0N5r;

    iget-object v0, p1, LX/0XK0;->A02:LX/0N5r;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0XK0;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XK0;->A0F:Z

    iget-boolean v0, p1, LX/0XK0;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0XK0;->A01:J

    iget-wide v1, p1, LX/0XK0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0XK0;->A0D:Z

    iget-boolean v0, p1, LX/0XK0;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XK0;->A0E:Z

    iget-boolean v0, p1, LX/0XK0;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XK0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XK0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XK0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XK0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0XK0;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XK0;->A03:LX/0FR7;

    iget-object v0, p1, LX/0XK0;->A03:LX/0FR7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XK0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XK0;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0XK0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A02:LX/0N5r;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XK0;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0XK0;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0XK0;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XK0;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XK0;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XK0;->A03:LX/0FR7;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
