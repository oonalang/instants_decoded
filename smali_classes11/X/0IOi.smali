.class public final enum LX/0IOi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0IOi;

.field public static final enum A02:LX/0IOi;

.field public static final enum A03:LX/0IOi;

.field public static final enum A04:LX/0IOi;

.field public static final enum A05:LX/0IOi;

.field public static final enum A06:LX/0IOi;

.field public static final enum A07:LX/0IOi;

.field public static final enum A08:LX/0IOi;

.field public static final enum A09:LX/0IOi;

.field public static final enum A0A:LX/0IOi;

.field public static final enum A0B:LX/0IOi;

.field public static final enum A0C:LX/0IOi;

.field public static final enum A0D:LX/0IOi;

.field public static final enum A0E:LX/0IOi;

.field public static final enum A0F:LX/0IOi;

.field public static final enum A0G:LX/0IOi;

.field public static final enum A0H:LX/0IOi;

.field public static final enum A0I:LX/0IOi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string v2, "ELIGIBLE"

    const/4 v1, 0x0

    new-instance v19, LX/0IOi;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0IOi;->A02:LX/0IOi;

    const-string v2, "ELIGIBLE_CLASSIFIER_NOT_RUN"

    const/4 v1, 0x1

    new-instance v18, LX/0IOi;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0IOi;->A03:LX/0IOi;

    const-string v2, "ELIGIBLE_WHILE_LOADING"

    const/4 v1, 0x2

    new-instance v17, LX/0IOi;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0IOi;->A04:LX/0IOi;

    const-string v1, "INELIGIBLE_AUDIO_LENGTH_MISMATCH"

    const/4 v0, 0x3

    new-instance v14, LX/0IOi;

    invoke-direct {v14, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0IOi;->A05:LX/0IOi;

    const-string v1, "INELIGIBLE_AUDIO_QUALITY"

    const/4 v0, 0x4

    new-instance v13, LX/0IOi;

    invoke-direct {v13, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0IOi;->A06:LX/0IOi;

    const-string v1, "INELIGIBLE_COLLABORATOR"

    const/4 v0, 0x5

    new-instance v12, LX/0IOi;

    invoke-direct {v12, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0IOi;->A07:LX/0IOi;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC"

    const/4 v0, 0x6

    new-instance v11, LX/0IOi;

    invoke-direct {v11, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0IOi;->A08:LX/0IOi;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC_MULTI_TRACK"

    const/4 v0, 0x7

    new-instance v10, LX/0IOi;

    invoke-direct {v10, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0IOi;->A09:LX/0IOi;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC_NO_AUDIO"

    const/16 v0, 0x8

    new-instance v9, LX/0IOi;

    invoke-direct {v9, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0IOi;->A0A:LX/0IOi;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC_UNSUPPORTED_AUDIO_TYPE"

    const/16 v0, 0x9

    new-instance v8, LX/0IOi;

    invoke-direct {v8, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0IOi;->A0B:LX/0IOi;

    const-string v1, "INELIGIBLE_NO_AUDIO"

    const/16 v0, 0xa

    new-instance v7, LX/0IOi;

    invoke-direct {v7, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0IOi;->A0C:LX/0IOi;

    const-string v2, "INELIGIBLE_NOT_SUPPORTED_LANGUAGE"

    const/16 v1, 0xb

    new-instance v16, LX/0IOi;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INELIGIBLE_OTHER"

    const/16 v0, 0xc

    new-instance v15, LX/0IOi;

    invoke-direct {v15, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0IOi;->A0D:LX/0IOi;

    const-string v1, "INELIGIBLE_OVER_90S"

    const/16 v0, 0xd

    new-instance v6, LX/0IOi;

    invoke-direct {v6, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0IOi;->A0E:LX/0IOi;

    const-string v1, "INELIGIBLE_RATE_LIMITED"

    const/16 v0, 0xe

    new-instance v5, LX/0IOi;

    invoke-direct {v5, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0IOi;->A0F:LX/0IOi;

    const-string v1, "INELIGIBLE_SHORT_DURATION"

    const/16 v0, 0xf

    new-instance v4, LX/0IOi;

    invoke-direct {v4, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0IOi;->A0G:LX/0IOi;

    const-string v1, "INELIGIBLE_TEXT_TO_SPEECH"

    const/16 v0, 0x10

    new-instance v3, LX/0IOi;

    invoke-direct {v3, v1, v0, v1}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0IOi;->A0H:LX/0IOi;

    const-string v2, "INELIGIBLE_VOICEOVER"

    const/16 v0, 0x11

    new-instance v1, LX/0IOi;

    invoke-direct {v1, v2, v0, v2}, LX/0IOi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0IOi;->A0I:LX/0IOi;

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v20, v18

    filled-new-array/range {v19 .. v36}, [LX/0IOi;

    move-result-object v0

    sput-object v0, LX/0IOi;->A01:[LX/0IOi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/0IOi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IOi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0IOi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IOi;

    return-object v0
.end method

.method public static values()[LX/0IOi;
    .locals 1

    sget-object v0, LX/0IOi;->A01:[LX/0IOi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IOi;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IOi;->A00:Ljava/lang/String;

    return-object v0
.end method
