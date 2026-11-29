.class public final LX/0kA2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0177;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/00go;

.field public final synthetic A05:LX/06fb;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0177;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p11, p0, LX/0kA2;->A0A:Ljava/util/Map;

    iput-object p5, p0, LX/0kA2;->A04:LX/00go;

    iput-object p14, p0, LX/0kA2;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0kA2;->A01:LX/0177;

    iput-object p8, p0, LX/0kA2;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0kA2;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0kA2;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0kA2;->A05:LX/06fb;

    iput-object p4, p0, LX/0kA2;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0kA2;->A08:Ljava/util/List;

    iput-object p12, p0, LX/0kA2;->A0B:Ljava/util/Map;

    iput-object p13, p0, LX/0kA2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0kA2;->A09:Ljava/util/List;

    iput-object p3, p0, LX/0kA2;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0kA2;->A0A:Ljava/util/Map;

    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0kA2;->A04:LX/00go;

    const-string v0, "message_peek_thread_preview"

    invoke-virtual {v7, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kA2;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0kA2;->A01:LX/0177;

    iget-object v10, v1, LX/0kA2;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/0kA2;->A00:Landroid/app/Activity;

    iget-object v9, v1, LX/0kA2;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0kA2;->A05:LX/06fb;

    iget-object v6, v1, LX/0kA2;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0kA2;->A08:Ljava/util/List;

    iget-object v14, v1, LX/0kA2;->A0B:Ljava/util/Map;

    iget-object v15, v1, LX/0kA2;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0kA2;->A09:Ljava/util/List;

    iget-object v5, v1, LX/0kA2;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0fvo;

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0fvo;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0177;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
