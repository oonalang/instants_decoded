.class public final LX/01cZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00IG;)LX/01Am;
    .locals 5

    const-string v0, "rti.mqtt."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v2

    const-string v1, "DELIVERY_RETRY_INTERVAL"

    invoke-interface {v2, v1}, LX/1Gym;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    invoke-interface {v2, v1, v0}, LX/1Gym;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/01cZ;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v4, 0x0

    iget-object v3, p0, LX/01cZ;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/01Am;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/01Am;->A03:Ljava/lang/String;

    iput-wide v1, v0, LX/01Am;->A00:J

    iput-object v4, v0, LX/01Am;->A01:Ljava/lang/Boolean;

    iput-object v3, v0, LX/01Am;->A02:Ljava/lang/Integer;

    return-object v0
.end method
