.class public abstract Lcom/instagram/casting/model/CachedDeviceEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14ze;

.field public static final Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/casting/model/CachedDeviceEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->Companion:Lcom/instagram/casting/model/CachedDeviceEntry$Companion;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A00()J
.end method

.method public abstract A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;
.end method

.method public abstract A02(Z)LX/0NXT;
.end method

.method public abstract A03()Ljava/lang/String;
.end method
