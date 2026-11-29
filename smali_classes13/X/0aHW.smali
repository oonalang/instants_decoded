.class public final LX/0aHW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHW;->A00:LX/0aHW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0P8L;
    .locals 24

    const/4 v14, 0x0

    sget-object v0, LX/06du;->A01:LX/06dt;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x592c6ffa

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0F0b;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v3, LX/0aMX;->A00:LX/0aMX;

    sget-object v9, LX/0284;->A00:LX/0284;

    const-string v0, "FriendMapNoteConverter"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x4042b33333333333L    # 37.4

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const-wide v0, -0x3fa179999999999aL    # -122.1

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const/4 v1, 0x0

    new-instance v0, LX/0P8L;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v0 .. v23}, LX/0P8L;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0aMX;LX/0F0a;LX/0F0b;LX/0FR5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    return-object v0
.end method
