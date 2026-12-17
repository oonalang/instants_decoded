.class public final LX/0HRt;
.super LX/086T;
.source ""


# instance fields
.field public A00:LX/0FVw;

.field public A01:Z

.field public A02:Z

.field public A03:LX/0RWN;

.field public final A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HRt;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A03(LX/0HRt;)Landroid/os/Bundle;
    .locals 5

    iget-object v4, p0, LX/0HRt;->A00:LX/0FVw;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0FVw;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "utm_source"

    iget-object v0, v4, LX/0FVw;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "utm_campaign"

    iget-object v0, v4, LX/0FVw;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "utm_medium"

    iget-object v0, v4, LX/0FVw;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_context_token"

    iget-object v0, v4, LX/0FVw;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FVw;->A01:LX/0XYb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_hatch_installed"

    iget-boolean v0, v4, LX/0FVw;->A09:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0FVw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "media_igid"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, v4, LX/0FVw;->A00:LX/0M9I;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "redirect_reason"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_delayed"

    iget-boolean v0, v4, LX/0FVw;->A08:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string/jumbo v1, "launch_attempted"

    iget-boolean v0, p0, LX/0HRt;->A02:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cancelled"

    iget-boolean v0, p0, LX/0HRt;->A01:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;LX/0FVw;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const/16 v3, 0x15

    new-instance v9, LX/0NoW;

    invoke-direct {v9, p0, v3}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0FVw;->A08:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3e8

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x2

    new-instance v8, LX/0AEv;

    invoke-direct {v8, p1, v5, v4, v2}, LX/0AEv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v7, LX/0oqE;

    invoke-direct {v7, p1, p0, p2, v3}, LX/0oqE;-><init>(Lcom/instagram/common/session/UserSession;LX/0HRt;LX/0FVw;I)V

    const/16 v4, 0x16

    new-instance v3, LX/0oqE;

    invoke-direct {v3, p1, p0, p2, v4}, LX/0oqE;-><init>(Lcom/instagram/common/session/UserSession;LX/0HRt;LX/0FVw;I)V

    new-instance v2, LX/0kon;

    invoke-direct {v2, p0, v4}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0RWN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0RWN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0RWN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0RWN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0RWN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0RWN;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v6, LX/0RWN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0HRt;->A03:LX/0RWN;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v7

    iget-boolean v0, v6, LX/0RWN;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0RWN;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0RWN;->A0A:Z

    iget-object v0, v6, LX/0RWN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0RWN;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-wide v3, v6, LX/0RWN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v1, 0xe

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v6, v5, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0RWN;->A07:LX/17zb;

    :goto_1
    iget-boolean v0, v6, LX/0RWN;->A08:Z

    if-nez v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v6, v5, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0RWN;->A06:LX/17zb;

    return-void

    :cond_2
    invoke-static {v6}, LX/0RWN;->A00(LX/0RWN;)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0HRt;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRt;->A01:Z

    iget-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RWN;->A01()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HRt;->A03:LX/0RWN;

    iget-object v0, p0, LX/0HRt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x613032d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v9

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "pending_store_request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    iget-object v10, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    :cond_1
    const/4 v12, 0x0

    if-eqz v10, :cond_5

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v0, LX/0XYb;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0XYb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v8, LX/0XYb;

    if-eqz v8, :cond_5

    sget-object v0, LX/0M9I;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0M9I;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "redirect_reason"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v7, LX/0M9I;

    if-eqz v7, :cond_5

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "utm_medium"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "entry_context_token"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "is_hatch_installed"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v1, "media_igid"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    const-string/jumbo v0, "is_delayed"

    invoke-static {v10, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0FVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FVw;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0FVw;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0FVw;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0FVw;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0FVw;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0FVw;->A01:LX/0XYb;

    iput-boolean v2, v1, LX/0FVw;->A09:Z

    iput-object v12, v1, LX/0FVw;->A02:Ljava/lang/Long;

    iput-object v7, v1, LX/0FVw;->A00:LX/0M9I;

    iput-boolean v0, v1, LX/0FVw;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    :cond_5
    iput-object v12, p0, LX/0HRt;->A00:LX/0FVw;

    const/4 v1, 0x0

    if-eqz v10, :cond_7

    const-string/jumbo v0, "launch_attempted"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0HRt;->A02:Z

    if-eqz v10, :cond_6

    const-string v0, "cancelled"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_6
    iput-boolean v1, p0, LX/0HRt;->A01:Z

    const v0, 0x6289706f

    invoke-static {v0, v9}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v7, v12

    goto :goto_1

    :cond_9
    move-object v8, v12

    goto/16 :goto_0
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    instance-of v0, v6, LX/06ji;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/06ji;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, LX/06by;

    :cond_0
    const/4 v3, 0x1

    if-eqz v7, :cond_5

    sget-object v5, LX/0799;->A00:LX/0799;

    const/16 v0, 0x18

    new-instance v2, LX/0QhE;

    invoke-direct {v2, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5f2b2824

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v3, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v7, v0, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0, p0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v0, p0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    :goto_1
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0HRt;->A00:LX/0FVw;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0FVw;->A08:Z

    if-ne v0, v3, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :goto_2
    iget-object v0, p0, LX/0HRt;->A00:LX/0FVw;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0FVw;->A08:Z

    const/16 v0, 0x30

    if-eq v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x77

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {v6}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0265;->A19(Landroid/view/Window;I)V

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public final A35(LX/0FVw;)Z
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0HRt;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HRt;->A00:LX/0FVw;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HRt;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RWN;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0HRt;->A03:LX/0RWN;

    iget-object v0, p0, LX/0HRt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HRt;->A00:LX/0FVw;

    invoke-static {p0}, LX/0HRt;->A03(LX/0HRt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    if-eqz v0, :cond_3

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0FVw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2, p1}, LX/0HRt;->A04(Lcom/instagram/common/session/UserSession;LX/0FVw;)V

    :cond_2
    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x43bba3b0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RWN;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, 0x7ddf10df

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x2ccffd28

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0HRt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RWN;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x1098ce41

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0HRt;->A03:LX/0RWN;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0RWN;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0RWN;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0RWN;->A01()V

    :cond_4
    invoke-static {p0}, LX/0HRt;->A05(LX/0HRt;)V

    invoke-virtual {p0}, LX/007u;->A2w()V

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HRt;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RWN;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    :cond_1
    invoke-super {p0, p1}, LX/086T;->FJw(Landroid/os/Bundle;)V

    const-string/jumbo v1, "pending_store_request"

    invoke-static {p0}, LX/0HRt;->A03(LX/0HRt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final FPz()V
    .locals 6

    const v0, 0x533b4bbc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0HRt;->A00:LX/0FVw;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0FVw;->A08:Z

    const/4 v1, 0x1

    const/4 v0, -0x2

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v4, v3, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    const v0, -0xfa632a3

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HRt;->A05(LX/0HRt;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0HRt;->A05(LX/0HRt;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0xa42f222

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, LX/0HRt;->A00:LX/0FVw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :cond_0
    iget-boolean v0, p0, LX/0HRt;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HRt;->A02:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0FVw;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HRt;->A03:LX/0RWN;

    if-nez v0, :cond_1

    invoke-direct {p0, v2, v3}, LX/0HRt;->A04(Lcom/instagram/common/session/UserSession;LX/0FVw;)V

    :cond_1
    const v0, -0x37d4af6e

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/007u;->A2w()V

    const v0, -0x319f2993

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
