.class public final LX/0idT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0idT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0idT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0idT;->A00:LX/0idT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Wi8;
    .locals 10

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wi8;

    invoke-direct {v0, v1}, LX/0d8N;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v0
.end method
