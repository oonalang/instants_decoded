.class public abstract Lcom/facebook/rsys/netobject/gen/NetObjectSessionListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0nk3;->A00(I)LX/0nk3;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/netobject/gen/NetObjectSessionListener;->CONVERTER:LX/11yY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onChanged(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end method

.method public abstract onPeerConnected(Ljava/lang/String;Lcom/facebook/rsys/netobject/gen/NetObjectPeerMetadata;)V
.end method

.method public abstract onPeerDisconnected(Ljava/lang/String;)V
.end method

.method public abstract onPeerLatencyChanged(Ljava/lang/String;J)V
.end method
