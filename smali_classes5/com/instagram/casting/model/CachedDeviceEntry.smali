.class public abstract Lcom/instagram/casting/model/CachedDeviceEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/casting/model/CachedDeviceEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Companion;

    const/16 v1, 0xb

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    instance-of v0, p0, LX/08CY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08CY;

    iget-wide v0, v0, LX/08CY;->A00:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/08CX;

    iget-wide v0, v0, LX/08CX;->A00:J

    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/08CW;

    iget-wide v0, v0, LX/08CW;->A00:J

    return-wide v0
.end method

.method public final A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;
    .locals 2

    instance-of v0, p0, LX/08CY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08CY;

    iget-object v0, v0, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08CY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, v1, LX/08CY;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/08CX;

    iget-object v0, v0, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08CX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-wide p1, v1, LX/08CX;->A00:J

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/08CW;

    iget-object v0, v0, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08CW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide p1, v1, LX/08CW;->A00:J

    goto :goto_0
.end method

.method public final A02(Z)LX/060A;
    .locals 3

    instance-of v0, p0, LX/08CY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08CY;

    iget-object v1, v0, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    const/4 v0, 0x1

    new-instance v2, LX/03Zt;

    invoke-direct {v2, v1, v0, p1}, LX/03Zt;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/08CX;

    iget-object v1, v0, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v0, 0x1

    new-instance v2, LX/03Zr;

    invoke-direct {v2, v1, v0, p1}, LX/03Zr;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    return-object v2

    :cond_1
    move-object v0, p0

    check-cast v0, LX/08CW;

    iget-object v1, v0, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    const/4 v0, 0x1

    new-instance v2, LX/03Zo;

    invoke-direct {v2, v1, v0, p1}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object v2
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/08CY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08CY;

    iget-object v2, v0, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    const/4 v1, 0x0

    new-instance v0, LX/03Zt;

    invoke-direct {v0, v2, v1, v1}, LX/03Zt;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v0, v0, LX/03Zt;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/08CX;

    iget-object v2, v0, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v1, 0x0

    new-instance v0, LX/03Zr;

    invoke-direct {v0, v2, v1, v1}, LX/03Zr;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    iget-object v0, v0, LX/03Zr;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/08CW;

    iget-object v2, v0, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    const/4 v1, 0x0

    new-instance v0, LX/03Zo;

    invoke-direct {v0, v2, v1, v1}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v0, v0, LX/03Zo;->A01:Ljava/lang/String;

    return-object v0
.end method
