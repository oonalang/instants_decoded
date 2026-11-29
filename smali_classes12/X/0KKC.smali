.class public final LX/0KKC;
.super LX/0LV3;
.source ""


# instance fields
.field public final A00:LX/0QrD;


# direct methods
.method public constructor <init>(LX/0QrD;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKC;->A00:LX/0QrD;

    return-void
.end method

.method public static A00(LX/0QrD;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0KKC;

    invoke-direct {v0, p0}, LX/0KKC;-><init>(LX/0QrD;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KKC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KKC;

    iget-object v1, p0, LX/0KKC;->A00:LX/0QrD;

    iget-object v0, p1, LX/0KKC;->A00:LX/0QrD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0KKC;->A00:LX/0QrD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
