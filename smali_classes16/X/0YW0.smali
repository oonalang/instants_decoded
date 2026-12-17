.class public final enum LX/0YW0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:LX/0ic7;

.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0YW0;

.field public static final enum A08:LX/0YW0;

.field public static final enum A09:LX/0YW0;

.field public static final enum A0A:LX/0YW0;

.field public static final enum A0B:LX/0YW0;

.field public static final enum A0C:LX/0YW0;

.field public static final enum A0D:LX/0YW0;

.field public static final enum A0E:LX/0YW0;

.field public static final enum A0F:LX/0YW0;

.field public static final enum A0G:LX/0YW0;

.field public static final enum A0H:LX/0YW0;

.field public static final enum A0I:LX/0YW0;

.field public static final enum A0J:LX/0YW0;

.field public static final enum A0K:LX/0YW0;


# instance fields
.field public final A00:I

.field public final A01:LX/0YmI;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    sget-object v15, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x0

    const-string v17, "DEFAULT"

    const/16 v18, 0x0

    const v19, 0x7f13130c

    const/16 v23, 0x0

    new-instance v1, LX/0YW0;

    move-object v13, v1

    move-object/from16 v16, v14

    move/from16 v20, v18

    invoke-direct/range {v13 .. v20}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v1, LX/0YW0;->A09:LX/0YW0;

    const v0, 0x7f08114e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v17, LX/0YmI;->A04:LX/0YmI;

    const-string v20, "FOR_YOU"

    const/16 v21, 0x1

    const v22, 0x7f13183c

    new-instance v2, LX/0YW0;

    move-object/from16 v16, v2

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v2, LX/0YW0;->A0B:LX/0YW0;

    const v0, 0x7f081261

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v18, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v17, LX/0YmI;->A03:LX/0YmI;

    const-string v20, "FOLLOWING"

    const/16 v21, 0x2

    const v22, 0x7f13157f

    new-instance v3, LX/0YW0;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v3, LX/0YW0;->A0A:LX/0YW0;

    const v0, 0x7f080c83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v17, LX/0YmI;->A07:LX/0YmI;

    const-string v20, "LATEST"

    const/16 v21, 0x3

    const v22, 0x7f132d88

    new-instance v4, LX/0YW0;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v4, LX/0YW0;->A0E:LX/0YW0;

    const v0, 0x7f080f0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v18, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v17, LX/0YmI;->A06:LX/0YmI;

    const-string v20, "LOCATION"

    const/16 v21, 0x4

    const v22, 0x7f131581

    new-instance v5, LX/0YW0;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v5, LX/0YW0;->A0F:LX/0YW0;

    const v12, 0x7f131580

    const v0, 0x7f080ca0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v7, LX/0YmI;->A09:LX/0YmI;

    const/4 v13, 0x1

    const-string v10, "FRIENDLY_COMMENTS"

    const/4 v11, 0x5

    new-instance v6, LX/0YW0;

    invoke-direct/range {v6 .. v13}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v6, LX/0YW0;->A0C:LX/0YW0;

    const v21, 0x7f13157d

    const v0, 0x7f080a9d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, LX/0YmI;->A02:LX/0YmI;

    const-string v19, "ADS_ONLY"

    const/16 v20, 0x6

    new-instance v7, LX/0YW0;

    move-object v15, v7

    move/from16 v22, v13

    invoke-direct/range {v15 .. v22}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v7, LX/0YW0;->A08:LX/0YW0;

    const v21, 0x7f131585

    const v0, 0x7f081049

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A33:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, LX/0YmI;->A0A:LX/0YmI;

    const-string v19, "TRENDING_ONLY"

    const/16 v20, 0x7

    new-instance v8, LX/0YW0;

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v8, LX/0YW0;->A0J:LX/0YW0;

    const v21, 0x7f131582

    const v0, 0x7f081118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A0l:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, LX/0YmI;->A08:LX/0YmI;

    const/16 v31, 0x1

    const-string v19, "SHOP"

    const/16 v20, 0x8

    new-instance v9, LX/0YW0;

    move-object v15, v9

    invoke-direct/range {v15 .. v22}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v9, LX/0YW0;->A0G:LX/0YW0;

    const v30, 0x7f131586

    const v0, 0x7f081204

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v26, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v25, LX/0YmI;->A0B:LX/0YmI;

    const-string v28, "VOICE_TRANSLATION"

    const/16 v29, 0x9

    new-instance v10, LX/0YW0;

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v31}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v10, LX/0YW0;->A0K:LX/0YW0;

    const v30, 0x7f131584

    sget-object v26, Lcom/instagram/clips/intf/ClipsViewerSource;->A0s:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v28, "TRANSLATED_STICKERS"

    const/16 v29, 0xa

    new-instance v11, LX/0YW0;

    move-object/from16 v24, v11

    invoke-direct/range {v24 .. v31}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v11, LX/0YW0;->A0I:LX/0YW0;

    const v30, 0x7f131583

    sget-object v26, Lcom/instagram/clips/intf/ClipsViewerSource;->A0r:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v28, "TRANSLATED_CLOSED_CAPTIONS"

    const/16 v29, 0xb

    new-instance v12, LX/0YW0;

    move-object/from16 v24, v12

    invoke-direct/range {v24 .. v31}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v12, LX/0YW0;->A0H:LX/0YW0;

    const v21, 0x7f132f16    # 1.95641E38f

    sget-object v17, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, LX/0YmI;->A05:LX/0YmI;

    const-string v19, "FRIENDS"

    const/16 v20, 0xc

    new-instance v13, LX/0YW0;

    move-object v15, v13

    move-object/from16 v18, v14

    move/from16 v22, v23

    invoke-direct/range {v15 .. v22}, LX/0YW0;-><init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v13, LX/0YW0;->A0D:LX/0YW0;

    filled-new-array/range {v1 .. v13}, [LX/0YW0;

    move-result-object v1

    sput-object v1, LX/0YW0;->A07:[LX/0YW0;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YW0;->A06:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0ic7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YW0;->A05:LX/0ic7;

    return-void
.end method

.method public constructor <init>(LX/0YmI;Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p6, p0, LX/0YW0;->A00:I

    iput-object p3, p0, LX/0YW0;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0YW0;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p1, p0, LX/0YW0;->A01:LX/0YmI;

    iput-boolean p7, p0, LX/0YW0;->A04:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YW0;
    .locals 1

    const-class v0, LX/0YW0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YW0;

    return-object v0
.end method

.method public static values()[LX/0YW0;
    .locals 1

    sget-object v0, LX/0YW0;->A07:[LX/0YW0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YW0;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YW0;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0keZ;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    return-object v0
.end method
