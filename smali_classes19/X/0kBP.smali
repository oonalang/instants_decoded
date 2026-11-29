.class public final LX/0kBP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0kBP;

.field public static final A02:Ljava/util/Comparator;


# instance fields
.field public A00:LX/0pWk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/10Xj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kBP;->A02:Ljava/util/Comparator;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/0pWk;

    invoke-direct {v0, v1}, LX/0pWk;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0kBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kBP;->A00:LX/0pWk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kBP;->A01:LX/0kBP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0kBP;

    if-eqz v0, :cond_0

    check-cast p1, LX/0kBP;

    iget-object v1, p1, LX/0kBP;->A00:LX/0pWk;

    iget-object v0, p0, LX/0kBP;->A00:LX/0pWk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0kBP;->A00:LX/0pWk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kBP;->A00:LX/0pWk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
