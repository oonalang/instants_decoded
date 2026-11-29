.class public final Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

.field public static final DRAG_AND_DROP_FIELD_NUMBER:I = 0x3

.field public static final EMOJIS_FIELD_NUMBER:I = 0x2

.field public static final LIKES_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/1Mzs;


# instance fields
.field public dragAndDrop_:LX/1dAN;

.field public emojis_:LX/1dAN;

.field public likes_:LX/1dAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    invoke-direct {v1}, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;-><init>()V

    sput-object v1, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    const-class v0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->likes_:LX/1dAN;

    iput-object v0, p0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->emojis_:LX/1dAN;

    iput-object v0, p0, Lcom/instagram/direct/model/protobufmodel/DirectReactionGroupMessage;->dragAndDrop_:LX/1dAN;

    return-void
.end method
