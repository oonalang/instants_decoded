.class public final Lcom/crossapp/tigon/moq/NativeMoqParameter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bytesValue:[B

.field public final endGroup:J

.field public final integerValue:J

.field public final key:J

.field public final kind:I

.field public final locationGroup:J

.field public final locationObject:J

.field public final locationType:I

.field public final tokenAlias:J

.field public final tokenType:J

.field public final tokenValue:[B


# direct methods
.method public constructor <init>(IJ[BJJ[BJIJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->kind:I

    iput-wide p2, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->key:J

    iput-object p4, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->bytesValue:[B

    iput-wide p5, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->integerValue:J

    iput-wide p7, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->tokenType:J

    iput-object p9, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->tokenValue:[B

    iput-wide p10, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->tokenAlias:J

    iput p12, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->locationType:I

    iput-wide p13, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->locationGroup:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->locationObject:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->endGroup:J

    return-void
.end method


# virtual methods
.method public final getBytesValue()[B
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->bytesValue:[B

    return-object v0
.end method

.method public final getEndGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->endGroup:J

    return-wide v0
.end method

.method public final getIntegerValue()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->integerValue:J

    return-wide v0
.end method

.method public final getKey()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->key:J

    return-wide v0
.end method

.method public final getKind()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->kind:I

    return v0
.end method

.method public final getLocationGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->locationGroup:J

    return-wide v0
.end method

.method public final getLocationObject()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->locationObject:J

    return-wide v0
.end method

.method public final getLocationType()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->locationType:I

    return v0
.end method

.method public final getTokenAlias()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->tokenAlias:J

    return-wide v0
.end method

.method public final getTokenType()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->tokenType:J

    return-wide v0
.end method

.method public final getTokenValue()[B
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqParameter;->tokenValue:[B

    return-object v0
.end method
