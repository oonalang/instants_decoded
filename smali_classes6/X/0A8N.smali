.class public final LX/0A8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8N;->A00:LX/0A8N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V
    .locals 22

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    if-eqz p4, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f1312fe

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f1312fd

    :cond_1
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-object/from16 v20, p8

    invoke-static/range {v20 .. v20}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v10, 0x0

    const-string v7, "reel"

    move-object/from16 v4, p3

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v12}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v12, LX/0AFM;->A00:LX/0AFM;

    const/16 v1, 0x39

    new-instance v0, LX/0Tfb;

    move-object/from16 v2, p9

    invoke-direct {v0, v2, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, p5

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    invoke-virtual/range {v12 .. v21}, LX/0AFM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
