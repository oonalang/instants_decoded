.class public final enum LX/0KXe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KXe;

.field public static final enum A03:LX/0KXe;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v14, LX/0KXe;

    invoke-direct {v14, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0KXe;->A03:LX/0KXe;

    const-string v2, "ADD"

    const/4 v1, 0x1

    new-instance v16, LX/0KXe;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AUTO_ADD"

    const/4 v0, 0x2

    new-instance v15, LX/0KXe;

    invoke-direct {v15, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AUTO_ADD_THROUGH_ADMIN_ASSIST"

    const/4 v0, 0x3

    new-instance v13, LX/0KXe;

    invoke-direct {v13, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DIRECT_INVITE"

    const/4 v0, 0x4

    new-instance v12, LX/0KXe;

    invoke-direct {v12, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_AS_MEETING_PARTICIPANT"

    const/4 v0, 0x5

    new-instance v11, LX/0KXe;

    invoke-direct {v11, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_AS_TEMP_MEETING_PARTICIPANT"

    const/4 v0, 0x6

    new-instance v10, LX/0KXe;

    invoke-direct {v10, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_FROM_OUTSIDE_APP"

    const/4 v0, 0x7

    new-instance v9, LX/0KXe;

    invoke-direct {v9, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_THROUGH_CHANNEL_LIST"

    const/16 v0, 0x8

    new-instance v8, LX/0KXe;

    invoke-direct {v8, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_THROUGH_CREATION_NOTIFICATION"

    const/16 v0, 0x9

    new-instance v7, LX/0KXe;

    invoke-direct {v7, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_THROUGH_DIRECT_INVITE_IN_THREAD_PREVIEW"

    const/16 v0, 0xa

    new-instance v6, LX/0KXe;

    invoke-direct {v6, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_THROUGH_LINK"

    const/16 v0, 0xb

    new-instance v5, LX/0KXe;

    invoke-direct {v5, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_THROUGH_SEARCH"

    const/16 v0, 0xc

    new-instance v4, LX/0KXe;

    invoke-direct {v4, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JOIN_THROUGH_THREAD_ID"

    const/16 v0, 0xd

    new-instance v3, LX/0KXe;

    invoke-direct {v3, v1, v0, v1}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "JOIN_THROUGH_THREAD_VIEW"

    const/16 v1, 0xe

    new-instance v0, LX/0KXe;

    invoke-direct {v0, v2, v1, v2}, LX/0KXe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v14

    filled-new-array/range {v15 .. v29}, [LX/0KXe;

    move-result-object v0

    sput-object v0, LX/0KXe;->A02:[LX/0KXe;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXe;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KXe;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXe;
    .locals 1

    const-class v0, LX/0KXe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXe;

    return-object v0
.end method

.method public static values()[LX/0KXe;
    .locals 1

    sget-object v0, LX/0KXe;->A02:[LX/0KXe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXe;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KXe;->A00:Ljava/lang/String;

    return-object v0
.end method
