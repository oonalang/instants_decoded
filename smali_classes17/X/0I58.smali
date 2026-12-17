.class public final LX/0I58;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00By;

.field public A02:[B

.field public A03:[F

.field public A04:[LX/0I6c;

.field public final A05:LX/00By;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [LX/0I6c;

    iput-object v0, p0, LX/0I58;->A04:[LX/0I6c;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0I58;->A03:[F

    new-array v0, v1, [B

    iput-object v0, p0, LX/0I58;->A02:[B

    sget-object v0, LX/00Co;->A00:LX/00By;

    new-instance v0, LX/00By;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Cm;->A00:[J

    iput-object v3, v0, LX/00Bx;->A03:[J

    sget-object v2, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00By;->A02(LX/00By;I)V

    iput-object v0, p0, LX/0I58;->A01:LX/00By;

    new-instance v0, LX/00By;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Bx;->A03:[J

    iput-object v2, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00By;->A02(LX/00By;I)V

    iput-object v0, p0, LX/0I58;->A05:LX/00By;

    return-void
.end method


# virtual methods
.method public final A00(LX/0I6c;)V
    .locals 6

    iget-object v0, p0, LX/0I58;->A04:[LX/0I6c;

    invoke-static {v0, p1}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, p0, LX/0I58;->A04:[LX/0I6c;

    add-int/lit8 v4, v5, 0x1

    iget v0, p0, LX/0I58;->A00:I

    invoke-static {v1, v1, v5, v4, v0}, LX/0S1U;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v3, p0, LX/0I58;->A04:[LX/0I6c;

    iget v2, p0, LX/0I58;->A00:I

    add-int/lit8 v1, v2, -0x1

    const/4 v0, 0x0

    aput-object v0, v3, v1

    iget-object v0, p0, LX/0I58;->A03:[F

    invoke-static {v0, v0, v5, v4, v2}, LX/0S1U;->A0i([F[FIII)V

    iget-object v1, p0, LX/0I58;->A02:[B

    iget v0, p0, LX/0I58;->A00:I

    invoke-static {v1, v5, v1, v4, v0}, LX/0S1U;->A0g([BI[BII)V

    iget v0, p0, LX/0I58;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0I58;->A00:I

    :cond_0
    return-void
.end method
