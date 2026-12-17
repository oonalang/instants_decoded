.class public abstract Lcom/facebook/rsys/netobject/gen/NetObjectSessionListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/netobject/gen/NetObjectSessionListener;->CONVERTER:LX/1Ehm;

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
