.class public final LX/0QsH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QsH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QsH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QsH;->A00:LX/0QsH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0XYb;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 16

    const-string v9, "save_sheet"

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "muse_saved_upsell_action_taken"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v8, v3, LX/0XYb;->A01:Ljava/lang/String;

    sget-object v10, LX/0Ezb;->A00:LX/0Ezb;

    const/4 v5, 0x0

    move-object/from16 v12, p6

    move-object v11, v4

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0Ezb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "ig4a"

    const/16 v13, 0x9

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, LX/0UCh;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method
