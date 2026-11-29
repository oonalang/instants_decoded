.class public final Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REPORTED_TIMESTAMP_MS_FIELD_NUMBER:I = 0x1

.field public static final REVIEWED_TIMESTAMP_MS_FIELD_NUMBER:I = 0x2

.field public static final VISIBILITY_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public reportedTimestampMs_:J

.field public reviewedTimestampMs_:J

.field public visibility_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    invoke-direct {v1}, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;-><init>()V

    sput-object v1, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    const-class v0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/direct/model/protobufmodel/DirectPolicyViolationMessage;->visibility_:Ljava/lang/String;

    return-void
.end method
