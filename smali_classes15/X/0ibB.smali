.class public final LX/0ibB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1A1k;

.field public A02:Z

.field public A03:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ibB;->A02:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0ibB;->A00:I

    return-void
.end method

.method public static A00(LX/0jMk;LX/0ibB;II)LX/00MZ;
    .locals 1

    iput p2, p1, LX/0ibB;->A00:I

    invoke-virtual {p1}, LX/0ibB;->A02()LX/0L22;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V
    .locals 0

    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    iput-object p0, p1, LX/0ibB;->A03:[Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method public final A02()LX/0L22;
    .locals 4

    iget-object v0, p0, LX/0ibB;->A01:LX/1A1k;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "execute parameter required"

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v3, p0, LX/0ibB;->A03:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, LX/0ibB;->A02:Z

    iget v1, p0, LX/0ibB;->A00:I

    new-instance v0, LX/0L22;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0L22;-><init>(LX/0ibB;[Lcom/google/android/gms/common/Feature;IZ)V

    return-object v0
.end method
