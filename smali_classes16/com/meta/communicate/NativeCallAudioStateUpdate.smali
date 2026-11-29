.class public final Lcom/meta/communicate/NativeCallAudioStateUpdate;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

.field public static final EVIDENCE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final SEQUENCE_FIELD_NUMBER:I = 0x2

.field public static final STATE_FIELD_NUMBER:I = 0x3


# instance fields
.field public evidence_:LX/1dAN;

.field public requestId_:Ljava/lang/String;

.field public sequence_:J

.field public state_:Lcom/meta/communicate/NativeCallAudioState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallAudioStateUpdate;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    const-class v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->requestId_:Ljava/lang/String;

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->evidence_:LX/1dAN;

    return-void
.end method
