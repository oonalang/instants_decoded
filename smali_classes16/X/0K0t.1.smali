.class public final LX/0K0t;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0mcJ;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    invoke-static {p3, p4, p1}, LX/0BVG;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0K0t;->A06:Ljava/lang/String;

    iput-wide p6, p0, LX/0K0t;->A01:J

    iput-object p4, p0, LX/0K0t;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0K0t;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0K0t;->A03:LX/0mcJ;

    iput p5, p0, LX/0K0t;->A00:I

    iput-wide p8, p0, LX/0K0t;->A02:J

    return-void
.end method

.method public static final A00(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0K0t;
    .locals 1

    invoke-static {p2, p3, p0}, LX/0BVG;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0K0t;

    invoke-direct/range {v0 .. v9}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K0t;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K0t;

    iget-object v1, p0, LX/0K0t;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0K0t;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0K0t;->A01:J

    iget-wide v1, p1, LX/0K0t;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K0t;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0K0t;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0t;->A03:LX/0mcJ;

    iget-object v0, p1, LX/0K0t;->A03:LX/0mcJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K0t;->A00:I

    iget v0, p1, LX/0K0t;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0K0t;->A02:J

    iget-wide v1, p1, LX/0K0t;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0K0t;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0K0t;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0K0t;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0K0t;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0t;->A03:LX/0mcJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0K0t;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0K0t;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
