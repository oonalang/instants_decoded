.class public LX/0SCr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/00Bd;

.field public static final A05:LX/0R2y;


# instance fields
.field public A00:LX/00Bd;

.field public A01:I

.field public final A02:J

.field public final A03:LX/0SCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0R2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SCr;->A05:LX/0R2y;

    const/4 v1, 0x6

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    sput-object v0, LX/0SCr;->A04:LX/00Bd;

    return-void
.end method

.method public constructor <init>(LX/0SCr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0SCr;->A02:J

    iput-object p1, p0, LX/0SCr;->A03:LX/0SCr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0SCr;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0SCr;

    move-object v6, p0

    instance-of v0, p0, LX/0IkE;

    if-eqz v0, :cond_1

    check-cast v6, LX/0IkE;

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IkE;

    if-eqz v0, :cond_2

    iget-wide v3, v6, LX/0SCr;->A02:J

    iget-wide v1, p1, LX/0SCr;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0IkE;->A01:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/0IkE;

    iget-object v0, v0, LX/0IkE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v5}, LX/0423;->A1N(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/0SCr;->A03:LX/0SCr;

    iget-object v0, p1, LX/0SCr;->A03:LX/0SCr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v7

    :cond_1
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IkE;

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0SCr;->A02:J

    iget-wide v1, p1, LX/0SCr;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v1, p0, LX/0SCr;->A01:I

    if-nez v1, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/0IkE;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IkE;

    iget-wide v0, v2, LX/0SCr;->A02:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, v2, LX/0IkE;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SCr;->A03:LX/0SCr;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0SCr;->A01:I

    :cond_0
    return v1

    :cond_1
    iget-wide v0, p0, LX/0SCr;->A02:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/0SCr;->A02:J

    iget-object v2, p0, LX/0SCr;->A03:LX/0SCr;

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
