.class public abstract Lcom/facebook/rsys/datachannel/gen/DataApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0nk4;->A00(I)LX/0nk4;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/datachannel/gen/DataApi;->CONVERTER:LX/11yY;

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
