.class public final LX/0oq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0TM6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0oq4;->A00()LX/0TM6;

    move-result-object v0

    iput-object v0, p0, LX/0oq4;->A00:LX/0TM6;

    return-void
.end method

.method public static final A00()LX/0TM6;
    .locals 22

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0284;->A00:LX/0284;

    sget-object v14, LX/06cy;->A00:LX/06cy;

    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v15, LX/0XEm;->A00:LX/0XEm;

    sget-object v3, LX/0oys;->A00:LX/0oys;

    new-instance v0, LX/0TM6;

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

    invoke-direct/range {v0 .. v21}, LX/0TM6;-><init>(LX/0SQp;LX/0TIW;LX/17xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {}, LX/0oq4;->A00()LX/0TM6;

    move-result-object v0

    iput-object v0, p0, LX/0oq4;->A00:LX/0TM6;

    return-void
.end method
