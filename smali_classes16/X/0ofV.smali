.class public final LX/0ofV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofV;->$t:I

    iput-object p1, p0, LX/0ofV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ofV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J9y;

    iget-object v7, v1, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0J9y;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eMx;

    const/16 v0, 0xa

    new-instance v6, LX/0ofV;

    invoke-direct {v6, v1, v0}, LX/0ofV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v5, LX/0oxG;

    invoke-direct {v5, v1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    invoke-static {}, LX/00AF;->A00()LX/00Au;

    move-result-object v2

    iget-object v0, v0, LX/0MLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNH;

    iget-boolean v0, v0, LX/0DNH;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/00Au;->A09(I)Z

    :cond_0
    new-instance v1, LX/0Q0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Q0O;->A00:I

    iput v3, v1, LX/0Q0O;->A01:I

    iput-object v2, v1, LX/0Q0O;->A02:LX/00AE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nRz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nRz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0nRz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0nRz;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0nRz;->A01:LX/0Q0O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kO0;

    invoke-direct {v2}, LX/0kO0;-><init>()V

    sget-object v1, LX/0qB4;->A00:LX/0qB4;

    new-instance v0, LX/0gfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2, v1, v0}, LX/0fuP;->A00(LX/0eMx;LX/0kO0;LX/0zaW;LX/06fm;)LX/16zt;

    move-result-object v0

    new-instance v1, LX/0dsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dsp;->A02:LX/10Yv;

    iput-object v0, v1, LX/0dsp;->A03:LX/11zE;

    iput-object v4, v1, LX/0dsp;->A00:LX/0eMx;

    iput-object v2, v1, LX/0dsp;->A01:LX/0kO0;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0kjO;

    invoke-direct {v2, v5, v0}, LX/0kjO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v5, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zm3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Zm3;->A01:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0Zm3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Zm3;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J9y;

    iget-object v3, v2, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iget-object v0, v0, LX/0MLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNH;

    iget-boolean v0, v0, LX/0DNH;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0J9y;->A08:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0ofV;

    invoke-direct {v0, v2, v1}, LX/0ofV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oJc;

    invoke-direct {v2, v0}, LX/0oJc;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0ZrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0ZrK;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iput-object v0, v1, LX/0ZrK;->A00:LX/0MLO;

    iget-object v0, v0, LX/0MLO;->A01:LX/0I1O;

    iget v8, v0, LX/0I1O;->A00:I

    iget v7, v0, LX/0I1O;->A01:I

    iget-boolean v9, v0, LX/0I1O;->A09:Z

    new-instance v5, LX/0cKp;

    invoke-direct {v5, v1}, LX/0cKp;-><init>(LX/0ZrK;)V

    new-instance v6, LX/0nMZ;

    invoke-direct {v6, v2}, LX/0nMZ;-><init>(LX/0phO;)V

    new-instance v4, LX/0jq1;

    invoke-direct/range {v4 .. v9}, LX/0jq1;-><init>(LX/10zH;LX/0phO;IIZ)V

    iput-object v4, v1, LX/0ZrK;->A01:LX/0jq1;

    new-instance v0, LX/0cLM;

    invoke-direct {v0, v3, v1}, LX/0cLM;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZrK;)V

    iput-object v0, v1, LX/0ZrK;->A02:LX/10zI;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J9y;

    iget-object v0, v4, LX/0J9y;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XED;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0q6z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kO0;

    invoke-direct {v0}, LX/0kO0;-><init>()V

    new-instance v1, LX/0XEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eMx;->A00:LX/11zi;

    iput-object v0, v1, LX/0eMx;->A01:LX/0kO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0XEC;->A01:LX/0XED;

    iput-object v4, v1, LX/0XEC;->A00:LX/07po;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mUZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mUZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0mUZ;->A05:LX/14dz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0mUZ;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0mUZ;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mUZ;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mUZ;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/0mUZ;->A02:Ljava/util/Map;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "like_reels"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0mUZ;->A02:Ljava/util/Map;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "save_reels"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0mUZ;->A02:Ljava/util/Map;

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0mUZ;->A02:Ljava/util/Map;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0mUZ;->A02:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0mUZ;->A02:Ljava/util/Map;

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "on_touch_down"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v3, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGQ;

    iget-object v5, v3, LX/0XGQ;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    iget-object v2, v3, LX/0XGQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XGQ;->A09:LX/021P;

    invoke-static {v2, v0}, LX/0URm;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MH1;

    move-result-object v6

    iget-object v4, v3, LX/0XGQ;->A0F:LX/0RZM;

    if-nez v4, :cond_1

    iget-object v1, v3, LX/0XGQ;->A04:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0RZM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0RZM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0RZM;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/0RZM;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0RZM;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0XGQ;->A0F:LX/0RZM;

    :cond_1
    const/4 v0, 0x7

    new-instance v10, LX/0klN;

    invoke-direct {v10, v0, v6, v3}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0RZM;->A05:Ljava/util/List;

    const/16 v0, 0x66c

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0x66d

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    invoke-virtual/range {v4 .. v10}, LX/0RZM;->A01(Landroid/view/View;LX/0MH1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v5, v2, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TiJ;->A08:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v4, v2, LX/0TiJ;->A0I:LX/0RLy;

    const/16 v1, 0x18

    new-instance v0, LX/0lbo;

    invoke-direct {v0, v2, v1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0oJb;

    invoke-direct {v3, v0}, LX/0oJb;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/0Pq9;

    const/16 v1, 0x934

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pq9;

    new-instance v1, LX/0Zww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zww;->A00:LX/0RLy;

    iput-object v3, v1, LX/0Zww;->A02:LX/0phO;

    iput-object v0, v1, LX/0Zww;->A04:LX/0Pq9;

    const/16 v6, 0x14

    const/4 v8, 0x0

    new-instance v4, LX/0cKo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0oJa;

    invoke-direct {v5, v3}, LX/0oJa;-><init>(LX/0phO;)V

    new-instance v3, LX/0jq1;

    move v7, v6

    invoke-direct/range {v3 .. v8}, LX/0jq1;-><init>(LX/10zH;LX/0phO;IIZ)V

    iput-object v3, v1, LX/0Zww;->A01:LX/0jq1;

    new-instance v0, LX/0pg7;

    invoke-direct {v0, v1, v8}, LX/0pg7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Zww;->A03:LX/10zI;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_3

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    return-object v0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iget-object v0, v0, LX/0MLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v12, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v12, LX/0J9y;

    iget-object v0, v12, LX/0J9y;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v12, LX/0J9y;->A0A:LX/0YXk;

    iget-object v10, v12, LX/0J9y;->A0Z:LX/07pq;

    iget-object v7, v12, LX/0J9y;->A08:LX/0Uiu;

    iget-object v6, v12, LX/0J9y;->A0W:LX/0IgL;

    const/16 v0, 0x52

    new-instance v5, LX/0oxG;

    invoke-direct {v5, v12, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0J9y;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DNH;

    iget-object v1, v12, LX/0J9y;->A02:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v10, v7}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0q7A;

    invoke-direct {v1}, LX/0q7A;-><init>()V

    new-instance v0, LX/0kO0;

    invoke-direct {v0}, LX/0kO0;-><init>()V

    new-instance v2, LX/0XED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eMx;->A00:LX/11zi;

    iput-object v0, v2, LX/0eMx;->A01:LX/0kO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0XED;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0XED;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0XED;->A05:LX/07po;

    iput-object v11, v2, LX/0XED;->A04:LX/0YXk;

    iput-object v10, v2, LX/0XED;->A09:LX/07pq;

    iput-object v7, v2, LX/0XED;->A03:LX/0Uiu;

    iput-object v6, v2, LX/0XED;->A08:LX/0IgL;

    iput-object v5, v2, LX/0XED;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0XED;->A06:LX/0DNH;

    iput-object v3, v2, LX/0XED;->A0C:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0Zl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Zl4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Zl4;->A00:LX/06ey;

    iput-object v10, v1, LX/0Zl4;->A02:LX/0peS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XED;->A0B:LX/0Zl4;

    new-instance v1, LX/0dGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dGK;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0dGK;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XED;->A07:LX/0dGK;

    const/4 v1, 0x0

    new-instance v0, LX/0T09;

    invoke-direct {v0, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/0XED;->A0A:LX/0T09;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0XED;->A01:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0ofV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_a
    .end packed-switch
.end method
