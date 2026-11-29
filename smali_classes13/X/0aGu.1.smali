.class public final LX/0aGu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0aGu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aGu;->A00:LX/0aGu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)LX/0JJv;
    .locals 15

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    new-instance v0, LX/0JJv;

    invoke-direct {v0, v1}, LX/0Viu;-><init>(Lcom/instagram/api/schemas/TrackMetadata;)V

    return-object v0
.end method
