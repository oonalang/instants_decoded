.class public abstract Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0oDF;->A00(I)LX/0oDF;

    move-result-object v0

    sput-object v0, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getSyncedClock()Lcom/facebook/djinni/msys/infra/McfReference;
.end method
