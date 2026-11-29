.class public final Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

.field public static final OFFLINE_THREADING_ID_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REACTION_FIELD_NUMBER:I = 0x1

.field public static final REACTION_TIMESTAMP_MS_FIELD_NUMBER:I = 0x2

.field public static final SENDER_FBID_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public offlineThreadingId_:Ljava/lang/String;

.field public reactionTimestampMs_:Ljava/lang/String;

.field public reaction_:Ljava/lang/String;

.field public senderFbid_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    invoke-direct {v1}, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;-><init>()V

    sput-object v1, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    const-class v0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->reaction_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->reactionTimestampMs_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->senderFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/Reaction;->offlineThreadingId_:Ljava/lang/String;

    return-void
.end method
