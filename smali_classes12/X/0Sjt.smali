.class public final LX/0Sjt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0SFz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0R6h;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SFz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Sjt;->A0B:LX/0SFz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Sjt;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/0Sjt;->A02:I

    return-void
.end method

.method public static final A00(LX/0Sjt;)LX/0R6h;
    .locals 4

    iget-object v0, p0, LX/0Sjt;->A04:LX/0R6h;

    if-nez v0, :cond_1

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0L1n;->A03:LX/0L1n;

    const/4 v0, 0x4

    new-instance v2, LX/0aB1;

    invoke-direct {v2, v0}, LX/0aB1;-><init>(I)V

    const-string v1, "BinderMigratedViewAttributes"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/0RKw;->A00(LX/0L1n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    new-instance v0, LX/0R6h;

    invoke-direct {v0}, LX/0R6h;-><init>()V

    iput-object v0, p0, LX/0Sjt;->A04:LX/0R6h;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Sjt;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Sjt;->A0A:Z

    check-cast p1, LX/0Sjt;

    iget-boolean v0, p1, LX/0Sjt;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Sjt;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Sjt;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Sjt;->A00:I

    iget v0, p1, LX/0Sjt;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Sjt;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Sjt;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Sjt;->A01:I

    iget v0, p1, LX/0Sjt;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Sjt;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Sjt;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sjt;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Sjt;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sjt;->A02:I

    new-instance v2, LX/0R8h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0R8h;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/0Sjt;->A02:I

    new-instance v1, LX/0R8h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R8h;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Sjt;->A03:I

    iget v0, p1, LX/0Sjt;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Sjt;->A04:LX/0R6h;

    iget-object v0, p1, LX/0Sjt;->A04:LX/0R6h;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Sjt;->A0A:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0Sjt;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0Sjt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Sjt;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Sjt;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Sjt;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Sjt;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Sjt;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Sjt;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Sjt;->A04:LX/0R6h;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
