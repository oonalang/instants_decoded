.class public final LX/0wbE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0eGi;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/feed/media/Media;LX/0eGi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0wbE;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p7, p0, LX/0wbE;->A06:Z

    iput-object p3, p0, LX/0wbE;->A02:LX/0eGi;

    iput-object p4, p0, LX/0wbE;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0wbE;->A08:Z

    iput-boolean p9, p0, LX/0wbE;->A07:Z

    iput-object p5, p0, LX/0wbE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0wbE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0wbE;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0wbE;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v8

    iget-object v2, v3, LX/0wbE;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0wbE;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xad

    new-instance v7, LX/0NtV;

    invoke-direct {v7, v1, v2, v0}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v3, LX/0wbE;->A06:Z

    iget-object v6, v3, LX/0wbE;->A02:LX/0eGi;

    if-eqz v0, :cond_4

    iget-object v11, v3, LX/0wbE;->A03:Ljava/lang/String;

    iget-boolean v5, v3, LX/0wbE;->A08:Z

    iget-boolean v4, v3, LX/0wbE;->A07:Z

    iget-object v3, v3, LX/0wbE;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    iget-object v0, v6, LX/0eGi;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0eGi;->A04:LX/0oXe;

    if-nez v2, :cond_3

    iget-object v9, v6, LX/0eGi;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0eGi;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "quicksnap_video_player"

    new-instance v2, LX/0oXe;

    invoke-direct {v2, v9, v1, v0}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    iput-object v2, v6, LX/0eGi;->A04:LX/0oXe;

    :goto_0
    iput-object v11, v6, LX/0eGi;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v6, LX/0eGi;->A04:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0O(F)V

    :cond_0
    :goto_1
    iget-object v0, v6, LX/0eGi;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0oXe;->A0T(Landroid/view/Surface;)V

    :cond_1
    iget-object v0, v6, LX/0eGi;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8113b800066e7cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    const/4 v11, 0x0

    sget-object v10, LX/0lr0;->A00:LX/14Az;

    const/4 v13, -0x1

    new-instance v9, LX/0mG8;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    invoke-direct/range {v9 .. v30}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    const-string v0, "quicksnap_video_player"

    invoke-virtual {v2, v9, v8, v0, v14}, LX/0oXe;->A0Z(LX/0mG8;LX/0jEO;Ljava/lang/String;I)V

    new-instance v0, LX/0pmG;

    invoke-direct {v0, v7, v3}, LX/0pmG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0oXe;->A1I:LX/0poH;

    invoke-virtual {v2, v11, v11, v11}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    if-eqz v5, :cond_2

    invoke-virtual {v6, v4}, LX/0eGi;->A02(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, LX/0oXe;->A0L()V

    goto :goto_0

    :cond_4
    iget-boolean v5, v3, LX/0wbE;->A08:Z

    iget-boolean v4, v3, LX/0wbE;->A07:Z

    iget-object v3, v3, LX/0wbE;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0eGi;->A04:LX/0oXe;

    if-nez v0, :cond_2

    iget-object v9, v6, LX/0eGi;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0eGi;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "quicksnap_video_player"

    new-instance v2, LX/0oXe;

    invoke-direct {v2, v9, v1, v0}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/0eGi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0oXe;->A0O(F)V

    iput-object v2, v6, LX/0eGi;->A04:LX/0oXe;

    goto :goto_1
.end method
