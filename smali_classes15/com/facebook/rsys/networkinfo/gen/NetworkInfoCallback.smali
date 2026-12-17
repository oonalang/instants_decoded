.class public abstract Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0mPN;

    invoke-direct {v0, v1}, LX/0mPN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onUpdateRadioSignals(ILjava/util/Map;)V
.end method
