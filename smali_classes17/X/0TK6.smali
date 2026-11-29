.class public final LX/0TK6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, LX/0TK6;->A00:J

    iput-object p4, p0, LX/0TK6;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/0TK6;->A09:Z

    iput-boolean p11, p0, LX/0TK6;->A0B:Z

    iput-object p1, p0, LX/0TK6;->A02:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0TK6;->A08:Z

    iput-object p3, p0, LX/0TK6;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0TK6;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0TK6;->A0A:Z

    iput-object p2, p0, LX/0TK6;->A01:Ljava/lang/Integer;

    iput-object p6, p0, LX/0TK6;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0TK6;->A06:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0TK6;Ljava/lang/Long;IJ)LX/0TK6;
    .locals 15

    move-wide/from16 v9, p3

    const/4 v8, 0x0

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-wide v9, p0, LX/0TK6;->A00:J

    :cond_0
    iget-object v5, p0, LX/0TK6;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0TK6;->A09:Z

    iget-boolean v12, p0, LX/0TK6;->A0B:Z

    iget-object v2, p0, LX/0TK6;->A02:Ljava/lang/Integer;

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    iget-boolean v13, p0, LX/0TK6;->A08:Z

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0TK6;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-boolean v14, p0, LX/0TK6;->A0A:Z

    :goto_2
    iget-object v3, p0, LX/0TK6;->A01:Ljava/lang/Integer;

    iget-object v7, p0, LX/0TK6;->A07:Ljava/lang/String;

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0TK6;->A06:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0TK6;

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v14}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-object v1

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v8

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TK6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TK6;

    iget-wide v3, p0, LX/0TK6;->A00:J

    iget-wide v1, p1, LX/0TK6;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TK6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TK6;->A09:Z

    iget-boolean v0, p1, LX/0TK6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TK6;->A0B:Z

    iget-boolean v0, p1, LX/0TK6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TK6;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TK6;->A08:Z

    iget-boolean v0, p1, LX/0TK6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0TK6;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0TK6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TK6;->A0A:Z

    iget-boolean v0, p1, LX/0TK6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TK6;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TK6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TK6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0TK6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0TK6;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0TK6;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TK6;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TK6;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TK6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "DATE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0TK6;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TK6;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TK6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TK6;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TK6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DATE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0TK6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TK6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "TIME"

    goto :goto_1

    :cond_1
    const-string v0, "TIME"

    goto :goto_0
.end method
