.class public abstract Lcom/facebook/rsys/tslog/gen/TslogEngineApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0mPN;

    invoke-direct {v0, v1}, LX/0mPN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/tslog/gen/TslogEngineApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createStream(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;
.end method

.method public abstract createStreamWithProps(Ljava/lang/String;ILjava/util/Map;)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;
.end method
