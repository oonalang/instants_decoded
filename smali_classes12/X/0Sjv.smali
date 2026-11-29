.class public final LX/0Sjv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ah;


# direct methods
.method public constructor <init>(LX/06ah;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sjv;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;)LX/0Sjv;
    .locals 1

    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    new-instance v0, LX/0Sjv;

    invoke-direct {v0, p0}, LX/0Sjv;-><init>(LX/06ah;)V

    return-object v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/06ah;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Sjv;

    iget-object p0, p0, LX/0Sjv;->A00:LX/06ah;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Sjv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Sjv;

    iget-object v1, p0, LX/0Sjv;->A00:LX/06ah;

    iget-object v0, p1, LX/0Sjv;->A00:LX/06ah;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Sjv;->A00:LX/06ah;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Sjv;->A00:LX/06ah;

    const-string v0, "TableCell(children="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
