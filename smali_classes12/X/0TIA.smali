.class public final LX/0TIA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TIA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TIA;->A00:LX/0TIA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000W;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-static {v3, v2}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v18, p6

    if-eqz p6, :cond_0

    sget-object v4, LX/08Iw;->A03:LX/08Iw;

    const/16 v19, 0x19

    new-instance v10, LX/0pDk;

    move-object/from16 v1, p1

    move-object/from16 v15, p3

    move-object/from16 v17, p5

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v12}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0LX6;LX/0DpO;Ljava/lang/String;Z)V
    .locals 11

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v6

    iget-boolean v9, v1, LX/0DpO;->A1B:Z

    move-object v2, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0XKz;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p6

    move/from16 v10, p7

    invoke-direct/range {v1 .. v10}, LX/0XKz;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0LX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, p2, v1}, LX/0Dgj;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Lud;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
