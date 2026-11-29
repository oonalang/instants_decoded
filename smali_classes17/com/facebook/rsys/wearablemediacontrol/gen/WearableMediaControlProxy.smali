.class public abstract Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0nd3;->A00(I)LX/0nd3;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlProxy;->CONVERTER:LX/11yY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract setApi(Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;)V
.end method
