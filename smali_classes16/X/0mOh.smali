.class public final LX/0mOh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0mBN;

.field public static final A03:LX/0mOh;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/0Tvy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0mBN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mOh;->A02:LX/0mBN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mOh;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/0mOh;->A01:LX/0Tvy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mOh;->A03:LX/0mOh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0mOh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mOh;

    iget-object v1, p1, LX/0mOh;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0mOh;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mOh;->A01:LX/0Tvy;

    iget-object v0, p0, LX/0mOh;->A01:LX/0Tvy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mOh;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x5ed

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x29

    iget-object v0, p0, LX/0mOh;->A01:LX/0Tvy;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
