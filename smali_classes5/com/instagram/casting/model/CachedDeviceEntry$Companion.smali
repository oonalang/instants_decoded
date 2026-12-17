.class public final Lcom/instagram/casting/model/CachedDeviceEntry$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/060A;J)Lcom/instagram/casting/model/CachedDeviceEntry;
    .locals 2

    instance-of v0, p0, LX/03Zo;

    if-eqz v0, :cond_0

    check-cast p0, LX/03Zo;

    iget-object v1, p0, LX/03Zo;->A00:Lcom/instagram/casting/model/DialDevice;

    sget-object v0, LX/08CW;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Dial$Companion;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08CW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, p0, LX/08CW;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/03Zr;

    if-eqz v0, :cond_1

    check-cast p0, LX/03Zr;

    iget-object v1, p0, LX/03Zr;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    sget-object v0, LX/08CX;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Google$Companion;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08CX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-wide p1, p0, LX/08CX;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/03Zt;

    if-eqz v0, :cond_2

    check-cast p0, LX/03Zt;

    iget-object v1, p0, LX/03Zt;->A00:Lcom/instagram/casting/model/DialDevice;

    sget-object v0, LX/08CY;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Samsung$Companion;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08CY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, p0, LX/08CY;->A00:J

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 1

    sget-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method
