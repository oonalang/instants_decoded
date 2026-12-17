.class public final LX/0ozP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0XlG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0ozP;->A00()LX/0XlG;

    move-result-object v0

    iput-object v0, p0, LX/0ozP;->A00:LX/0XlG;

    return-void
.end method

.method public static final A00()LX/0XlG;
    .locals 23

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v15, LX/0uA3;->A00:LX/0uA3;

    sget-object v3, LX/0pFN;->A00:LX/0pFN;

    const/16 v22, 0x1

    new-instance v0, LX/0XlG;

    move-object v2, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v0 .. v22}, LX/0XlG;-><init>(LX/05VR;LX/0XRi;LX/13kz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {}, LX/0ozP;->A00()LX/0XlG;

    move-result-object v0

    iput-object v0, p0, LX/0ozP;->A00:LX/0XlG;

    return-void
.end method
