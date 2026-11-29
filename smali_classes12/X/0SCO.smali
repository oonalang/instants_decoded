.class public final LX/0SCO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0SCO;


# instance fields
.field public A00:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0SCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SCO;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0SCO;->A01:LX/0SCO;

    return-void
.end method

.method public static final A00(LX/06ah;)LX/0SCO;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SCO;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SCO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SCO;

    iget-object v1, p0, LX/0SCO;->A00:LX/06ah;

    iget-object v0, p1, LX/0SCO;->A00:LX/06ah;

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

    iget-object v0, p0, LX/0SCO;->A00:LX/06ah;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0SCO;->A00:LX/06ah;

    const-string v0, "HatchMarkdownDocument(blocks="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
