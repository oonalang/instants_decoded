.class public final LX/0FUf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V
    .locals 1

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FUf;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0FUf;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0FUf;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0FUf;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0FUf;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0FUf;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0FUf;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/0FUf;->A0F:Z

    iput-object p1, p0, LX/0FUf;->A02:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0FUf;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FUf;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FUf;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FUf;->A0E:Z

    iput-object p10, p0, LX/0FUf;->A06:Ljava/lang/String;

    iput-wide p11, p0, LX/0FUf;->A00:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FUf;->A0D:Z

    iput-object p2, p0, LX/0FUf;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FUf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FUf;

    iget-object v1, p0, LX/0FUf;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FUf;->A0F:Z

    iget-boolean v0, p1, LX/0FUf;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FUf;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FUf;->A0C:Z

    iget-boolean v0, p1, LX/0FUf;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUf;->A0G:Z

    iget-boolean v0, p1, LX/0FUf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUf;->A0B:Z

    iget-boolean v0, p1, LX/0FUf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FUf;->A0E:Z

    iget-boolean v0, p1, LX/0FUf;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0FUf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0FUf;->A00:J

    iget-wide v1, p1, LX/0FUf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0FUf;->A0D:Z

    iget-boolean v0, p1, LX/0FUf;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FUf;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FUf;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FUf;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0FUf;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FUf;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUf;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUf;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUf;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FUf;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0FUf;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0FUf;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0FUf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x104

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CANCELLED"

    goto :goto_0

    :cond_1
    const/16 v0, 0x53

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "WAITING"

    goto :goto_0
.end method
