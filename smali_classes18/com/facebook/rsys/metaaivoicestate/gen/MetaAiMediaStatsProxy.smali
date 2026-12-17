.class public abstract Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCreatorBotClientReadyMessage(Lcom/facebook/rsys/metaaivoicestate/gen/CreatorBotClientReadyMessage;)V
.end method

.method public abstract onGenAiMediaStats(Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;)V
.end method
