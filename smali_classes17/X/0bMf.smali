.class public final enum LX/0bMf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bMf;

.field public static final enum A02:LX/0bMf;

.field public static final enum A03:LX/0bMf;

.field public static final enum A04:LX/0bMf;

.field public static final enum A05:LX/0bMf;

.field public static final enum A06:LX/0bMf;

.field public static final enum A07:LX/0bMf;

.field public static final enum A08:LX/0bMf;

.field public static final enum A09:LX/0bMf;

.field public static final enum A0A:LX/0bMf;

.field public static final enum A0B:LX/0bMf;

.field public static final enum A0C:LX/0bMf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/4 v3, 0x0

    const-string v2, "imessage"

    const-string v1, "IMESSAGE"

    new-instance v24, LX/0bMf;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "instagram"

    const-string v1, "INSTAGRAM"

    new-instance v23, LX/0bMf;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SMS"

    const/4 v0, 0x2

    new-instance v11, LX/0bMf;

    invoke-direct {v11, v1, v0, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0bMf;->A08:LX/0bMf;

    const/4 v2, 0x3

    const-string v1, "contact_SMS"

    const-string v0, "CONTACT_SMS"

    new-instance v10, LX/0bMf;

    invoke-direct {v10, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0bMf;->A03:LX/0bMf;

    const/4 v2, 0x4

    const-string v1, "email"

    const-string v0, "EMAIL"

    new-instance v9, LX/0bMf;

    invoke-direct {v9, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bMf;->A05:LX/0bMf;

    const/4 v2, 0x5

    const-string v1, "system_share_sheet"

    const-string v0, "SYSTEM_SHARE_SHEET"

    new-instance v8, LX/0bMf;

    invoke-direct {v8, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0bMf;->A0A:LX/0bMf;

    const/4 v2, 0x6

    const-string v1, "barcelona"

    const-string v0, "BARCELONA"

    new-instance v7, LX/0bMf;

    invoke-direct {v7, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bMf;->A02:LX/0bMf;

    const/4 v3, 0x7

    const-string v2, "cancel"

    const-string v1, "CANCEL"

    new-instance v22, LX/0bMf;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "copy_link"

    const-string v0, "COPY_LINK"

    new-instance v6, LX/0bMf;

    invoke-direct {v6, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0bMf;->A04:LX/0bMf;

    const/16 v2, 0x9

    const-string v1, "facebook"

    const-string v0, "FACEBOOK"

    new-instance v5, LX/0bMf;

    invoke-direct {v5, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bMf;->A06:LX/0bMf;

    const/16 v2, 0xa

    const-string v1, "snapchat"

    const-string v0, "SNAPCHAT"

    new-instance v4, LX/0bMf;

    invoke-direct {v4, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bMf;->A09:LX/0bMf;

    const/16 v2, 0xb

    const-string v1, "twitter"

    const-string v0, "TWITTER"

    new-instance v3, LX/0bMf;

    invoke-direct {v3, v0, v2, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bMf;->A0B:LX/0bMf;

    const/16 v12, 0xc

    const-string v1, "whatsapp"

    const-string v0, "WHATSAPP"

    new-instance v2, LX/0bMf;

    invoke-direct {v2, v0, v12, v1}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0bMf;->A0C:LX/0bMf;

    const/16 v13, 0xd

    const-string v12, "messenger"

    const-string v0, "MESSENGER"

    new-instance v1, LX/0bMf;

    invoke-direct {v1, v0, v13, v12}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0bMf;->A07:LX/0bMf;

    const/16 v14, 0xe

    const-string v13, "telegram"

    const-string v12, "TELEGRAM"

    new-instance v21, LX/0bMf;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0xf

    const-string v13, "band"

    const-string v12, "BAND"

    new-instance v20, LX/0bMf;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x10

    const-string v13, "discord"

    const-string v12, "DISCORD"

    new-instance v19, LX/0bMf;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x11

    const-string v13, "reddit"

    const-string v12, "REDDIT"

    new-instance v18, LX/0bMf;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x12

    const-string v13, "kakaotalk"

    const-string v12, "KAKAOTALK"

    new-instance v17, LX/0bMf;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x13

    const-string v13, "line"

    const-string v12, "LINE"

    new-instance v16, LX/0bMf;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x14

    const-string v12, "meta_foa"

    const-string v0, "META_FOA"

    new-instance v15, LX/0bMf;

    invoke-direct {v15, v0, v13, v12}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x15

    const-string v13, "other"

    const-string v12, "OTHER"

    new-instance v0, LX/0bMf;

    invoke-direct {v0, v12, v14, v13}, LX/0bMf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v34, v1

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v21, v24

    move-object/from16 v22, v23

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    filled-new-array/range {v21 .. v42}, [LX/0bMf;

    move-result-object v0

    sput-object v0, LX/0bMf;->A01:[LX/0bMf;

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

    iput-object p3, p0, LX/0bMf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bMf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bMf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bMf;

    return-object v0
.end method

.method public static values()[LX/0bMf;
    .locals 1

    sget-object v0, LX/0bMf;->A01:[LX/0bMf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bMf;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bMf;->A00:Ljava/lang/String;

    return-object v0
.end method
