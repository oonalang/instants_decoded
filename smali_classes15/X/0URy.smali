.class public final enum LX/0URy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1AHl;


# static fields
.field public static final synthetic A01:[LX/0URy;

.field public static final enum A02:LX/0URy;

.field public static final enum A03:LX/0URy;

.field public static final enum A04:LX/0URy;

.field public static final enum A05:LX/0URy;

.field public static final enum A06:LX/0URy;

.field public static final enum A07:LX/0URy;

.field public static final enum A08:LX/0URy;

.field public static final enum A09:LX/0URy;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "CALL_ENGINE"

    const/4 v0, 0x0

    new-instance v5, LX/0URy;

    invoke-direct {v5, v1, v0, v0}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0URy;->A02:LX/0URy;

    const-string v1, "FOA_DIALER"

    const/4 v0, 0x1

    const/4 v4, 0x4

    new-instance v6, LX/0URy;

    invoke-direct {v6, v1, v0, v4}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0URy;->A07:LX/0URy;

    const-string v1, "CAPTIONS"

    const/4 v0, 0x2

    const/4 v3, 0x5

    new-instance v7, LX/0URy;

    invoke-direct {v7, v1, v0, v3}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0URy;->A03:LX/0URy;

    const/4 v2, 0x3

    const v1, 0xada0

    const-string v0, "PARTICIPANT_AUDIO"

    new-instance v8, LX/0URy;

    invoke-direct {v8, v0, v2, v1}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0URy;->A08:LX/0URy;

    const-string v1, "DATA_CHANNEL_CONTROL"

    const v0, 0xdcdc

    new-instance v9, LX/0URy;

    invoke-direct {v9, v1, v4, v0}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0URy;->A04:LX/0URy;

    const-string v1, "DATA_CHANNEL_MIN"

    const v0, 0xdcdd

    new-instance v10, LX/0URy;

    invoke-direct {v10, v1, v3, v0}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0URy;->A06:LX/0URy;

    const/4 v2, 0x6

    const v1, 0xe0dc

    const-string v0, "DATA_CHANNEL_MAX"

    new-instance v11, LX/0URy;

    invoke-direct {v11, v0, v2, v1}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0URy;->A05:LX/0URy;

    const/4 v2, 0x7

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v12, LX/0URy;

    invoke-direct {v12, v0, v2, v1}, LX/0URy;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0URy;->A09:LX/0URy;

    filled-new-array/range {v5 .. v12}, [LX/0URy;

    move-result-object v0

    sput-object v0, LX/0URy;->A01:[LX/0URy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0URy;->A00:I

    return-void
.end method

.method public static forNumber(I)LX/0URy;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const v0, 0xada0

    if-eq p0, v0, :cond_3

    add-int/lit16 v0, v0, 0x2f3c

    if-eq p0, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-eq p0, v0, :cond_1

    add-int/lit16 v0, v0, 0x3ff

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0URy;->A05:LX/0URy;

    return-object v0

    :cond_1
    sget-object v0, LX/0URy;->A06:LX/0URy;

    return-object v0

    :cond_2
    sget-object v0, LX/0URy;->A04:LX/0URy;

    return-object v0

    :cond_3
    sget-object v0, LX/0URy;->A08:LX/0URy;

    return-object v0

    :cond_4
    sget-object v0, LX/0URy;->A03:LX/0URy;

    return-object v0

    :cond_5
    sget-object v0, LX/0URy;->A07:LX/0URy;

    return-object v0

    :cond_6
    sget-object v0, LX/0URy;->A02:LX/0URy;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0URy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0URy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0URy;

    return-object v0
.end method

.method public static values()[LX/0URy;
    .locals 1

    sget-object v0, LX/0URy;->A01:[LX/0URy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0URy;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/0URy;->A09:LX/0URy;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/0URy;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
