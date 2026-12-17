.class public final LX/0A8w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8w;->A00:LX/0A8w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0n1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static {v2, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0bC7;->A00(Ljava/lang/String;)LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A05:LX/011A;

    move/from16 v12, p9

    if-ne v1, v0, :cond_1

    move-object/from16 v5, p5

    move/from16 v9, p8

    invoke-static {v4, v5, v9}, LX/0RJj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p9, :cond_0

    const-string v8, "clips_viewer_chat_sticker"

    :goto_0
    const-string v0, "ChatStickerRequestLauncher"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v8, "reel_viewer_chat_sticker"

    goto :goto_0

    :cond_1
    sget-object v8, LX/010z;->A06:LX/010z;

    const/4 v7, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v7 .. v12}, LX/09vX;->A01(Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;LX/010z;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05JM;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v11

    new-instance v9, LX/0mj9;

    move-object/from16 v14, p7

    move-object v10, v4

    move-object v12, v0

    invoke-direct/range {v9 .. v14}, LX/0mj9;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/0n1h;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v1, LX/05JM;->A0D:LX/0JaK;

    invoke-virtual {v11, v2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
