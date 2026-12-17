.class public final LX/0icT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0icT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0icT;->A00:LX/0icT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Gwz;Ljava/util/List;I)LX/0SWO;
    .locals 12

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/api/schemas/SocialContextInfo;

    move-object v2, p1

    move-object v8, p2

    move v11, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/0Gwz;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, LX/0SWO;

    invoke-direct {v0, v1}, LX/0dBr;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V

    return-object v0
.end method
