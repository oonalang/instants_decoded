.class public final LX/0CjZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0CjZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CjZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CjZ;->A00:LX/0CjZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/059f;
    .locals 16

    const/4 v2, 0x0

    new-instance v1, LX/057D;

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

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v15}, LX/057D;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/059f;

    invoke-direct {v0, v1}, LX/0BeQ;-><init>(LX/0Mgt;)V

    return-object v0
.end method
