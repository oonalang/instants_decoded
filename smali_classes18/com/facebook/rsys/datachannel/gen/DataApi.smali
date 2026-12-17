.class public abstract Lcom/facebook/rsys/datachannel/gen/DataApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/0oUH;

    invoke-direct {v0, v1}, LX/0oUH;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/datachannel/gen/DataApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createTransport(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;)Lcom/facebook/rsys/datachannel/gen/DataTransport;
.end method

.method public abstract removeTransport(Ljava/lang/String;Lcom/facebook/rsys/datachannel/gen/DataTransport;)V
.end method
