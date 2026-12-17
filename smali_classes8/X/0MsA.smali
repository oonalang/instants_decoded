.class public final LX/0MsA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0MsA;->$t:I

    iput-object p2, p0, LX/0MsA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MsA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget v0, p0, LX/0MsA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LGi;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    new-instance v0, LX/0Mpm;

    invoke-direct {v0, v2, v7}, LX/0Mpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    invoke-static {v2, v3}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v3

    iget-object v1, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/07mo;

    const/4 v6, 0x0

    new-instance v2, LX/0MdP;

    invoke-direct/range {v2 .. v7}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A02:LX/17zb;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_0
    monitor-exit v1

    :cond_1
    const/16 v0, 0x3b

    new-instance v3, LX/0C6F;

    invoke-direct {v3, v0}, LX/0C6F;-><init>(I)V

    return-object v3

    :pswitch_0
    check-cast v8, LX/0BF1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v2, LX/023q;

    iget-object v0, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0a;

    iget-object v0, v0, LX/0I0a;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "IDEAS"

    :goto_1
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, LX/0BF1;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/023q;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0MQA;

    invoke-direct/range {v1 .. v6}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "COMMUNITY_ROWS"

    goto :goto_1

    :pswitch_1
    check-cast v8, Ljava/io/OutputStream;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-static {v1, v8}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v1, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :pswitch_2
    iget-object v2, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    const/4 v0, 0x2

    :goto_2
    new-instance v3, LX/0FdX;

    invoke-direct {v3, v0, v1, v2}, LX/0FdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v0, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MNA;

    invoke-direct {v0, v1, v2}, LX/0MNA;-><init>(ILX/07nn;)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0FeR;

    invoke-direct {v3, v0, p1, v1}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_3
    invoke-static {v8}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v3, v2}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    iget-object v0, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_6

    :catchall_3
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {v3, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x41

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v2, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SJ1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cnx;

    move-result-object v5

    iget-object v4, v5, LX/0Cnx;->A02:LX/09Rd;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/09Rd;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/09Rd;->A01()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_6

    :try_start_9
    iget-object v0, v4, LX/09Rd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0DKz;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v4, LX/09Rd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, 0x7f9041bb

    invoke-static {v1, v2, v0}, LX/0imj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "app_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_5
    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catchall_7
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_d
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    move-object v3, v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v7, "1384037896784298"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0Cnx;->A01(LX/0Cnx;)V

    iget-object v0, v5, LX/0Cnx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/09Rd;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ldk;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_4
    sget-object v1, LX/09v4;->A06:LX/09v4;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(LX/09v4;Z)V

    :cond_7
    const/4 v0, 0x3

    new-instance v3, LX/0VDm;

    invoke-direct {v3, v0, v6, p1}, LX/0VDm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-virtual {v4}, LX/09Rd;->A00()V

    goto :goto_4

    :pswitch_7
    check-cast v8, Ljava/io/InputStream;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAU;

    iget-object v0, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v8}, LX/0NAU;->Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v1}, LX/10lz;->Aad(Z)V

    iget-object v6, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v0

    iget-boolean v0, v0, LX/01T8;->A0D:Z

    if-nez v0, :cond_a

    iget-object v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v0

    iget-object v0, v0, LX/01T8;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/05V9;

    iget-object v0, v0, LX/05V9;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    if-eqz v7, :cond_a

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v5, LX/0McI;

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    move-object v7, v9

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0219;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0219;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0219;->A03:Ljava/util/List;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v3, LX/0219;->A01:LX/00kx;

    iput-object v0, v3, LX/0219;->A00:LX/00ks;

    goto :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0MsA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/093s;

    new-instance v3, LX/0195;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0195;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0195;->A00:LX/093s;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
