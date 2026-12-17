.class public final LX/0SaZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Toh;LX/0LpL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SaZ;->$t:I

    iput-object p3, p0, LX/0SaZ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaZ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0SaZ;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0SaZ;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0SaZ;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0SaZ;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0SaZ;->A03:Ljava/lang/Object;

    iput p11, p0, LX/0SaZ;->A00:I

    iput-object p5, p0, LX/0SaZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 270728467
    iput p11, p0, LX/0SaZ;->$t:I

    .line 270728468
    iput-object p5, p0, LX/0SaZ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0SaZ;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0SaZ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0SaZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaZ;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0SaZ;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0SaZ;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    new-instance v0, LX/0wby;

    invoke-direct {v0, p2}, LX/0wby;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0SaZ;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0SaZ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaZ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaZ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0SaZ;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0SaZ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaZ;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaZ;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaZ;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0SaZ;->A07:Ljava/lang/String;

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0SaZ;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0SaZ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0SaZ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaZ;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0SaZ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0SaZ;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0SaZ;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0SaZ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaZ;->A06:Ljava/lang/String;

    const/4 v11, 0x2

    :goto_0
    new-instance v0, LX/0SaZ;

    invoke-direct/range {v0 .. v11}, LX/0SaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0SaZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0LpL;

    iget-object v1, p0, LX/0SaZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, LX/0SaZ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0SaZ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0SaZ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0SaZ;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0SaZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v11, p0, LX/0SaZ;->A00:I

    iget-object v5, p0, LX/0SaZ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    iget-object v2, p0, LX/0SaZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Toh;

    new-instance v0, LX/0SaZ;

    invoke-direct/range {v0 .. v11}, LX/0SaZ;-><init>(Landroid/content/Context;LX/0Toh;LX/0LpL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0SaZ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0SaZ;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0SaZ;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, LX/0SaZ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Lg0;

    iget-object v1, v6, LX/0Lg0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lg;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v8, v6, LX/0Lg0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0SaZ;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0SaZ;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    iget-object v10, v0, LX/0SaZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0KRB;

    iget-object v13, v0, LX/0SaZ;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0SaZ;->A02:Ljava/lang/Object;

    check-cast v11, LX/0L9j;

    iget-object v14, v0, LX/0SaZ;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0SaZ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v0, LX/0SaZ;->A06:Ljava/lang/String;

    iput v5, v0, LX/0SaZ;->A00:I

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/0Lg0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v5, LX/06dv;->A01:LX/06dv;

    iget-object v1, v0, LX/0SaZ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Lg0;

    iget-object v1, v1, LX/0Lg0;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ": create_with_ai_pill launch failed: "

    invoke-static {v1, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/06dx;->report()V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0SaZ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Lg0;

    iget-object v0, v0, LX/0Lg0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0SaZ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0SaZ;->A05:Ljava/lang/Object;

    check-cast v9, LX/023S;

    iget-object v1, v9, LX/023S;->A04:LX/18ez;

    iget-object v6, v0, LX/0SaZ;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/SnackbarHostState;

    iget-object v10, v0, LX/0SaZ;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0SaZ;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0SaZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    iget-object v8, v0, LX/0SaZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Ndi;

    iget-object v5, v0, LX/0SaZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v12, v0, LX/0SaZ;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0SaZ;->A07:Ljava/lang/String;

    new-instance v4, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/0LLE;LX/0Ndi;LX/023S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, LX/0SaZ;->A00:I

    invoke-interface {v1, v4, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0SaZ;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v0, LX/0SaZ;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0SaZ;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0SaZ;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0SaZ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v0, LX/0SaZ;->A00:I

    iget-object v4, v0, LX/0SaZ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    iget-object v8, v0, LX/0SaZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Toh;

    const/4 v3, 0x0

    const v2, 0x26883910

    :try_start_4
    invoke-interface {v6, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "script_name"

    invoke-interface {v6, v2, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_name"

    invoke-interface {v6, v2, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v10, v9, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-direct {v10, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/4 v9, 0x2

    invoke-static {v11, v10}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/0MRd;->A00:LX/0MRd;

    invoke-static {v3, v7, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0MRd;->A02:LX/0oaa;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_7
    const-string v1, "autofill_contact_enhanced"

    const/16 v0, 0x4c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "autofill_test_android"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v1, "autofill_payment_enhanced_v2"

    const/16 v0, 0x43

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "autofill_autofocus"

    const/16 v0, 0x44

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_chat_suppression_ota"

    const/16 v0, 0x45

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_context_ota"

    const/16 v0, 0x46

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "browser_declutter"

    const/16 v0, 0x47

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_inner_frame_ota"

    const/16 v0, 0x48

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "form_selector_extraction_ota"

    const/16 v0, 0x49

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "promo_v2"

    const/16 v0, 0x4a

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "qr_code_logging"

    const/16 v0, 0x4b

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "info_hub_ota"

    const/16 v0, 0x3b

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_bookmark_ota"

    const/16 v0, 0x3c

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "reader_mode_parser_ota"

    const/16 v0, 0x3d

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "readability_checker_ota"

    const/16 v0, 0x3e

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "swx_shein_product_info_isolator"

    const/16 v0, 0x3f

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "trigger_readability_checker_ota"

    const/16 v0, 0x40

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "session_replay_recorder"

    const/16 v0, 0x41

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "detect_shopify_sdk_v2_ota"

    const/16 v0, 0x42

    invoke-static {v1, v11, v0}, LX/0SaZ;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    invoke-interface {v6, v2, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-interface {v8, v7, v10}, LX/0Toh;->As4(Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v10, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_2
    move-exception v1

    :try_start_d
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v1, v5, v2}, LX/0LpL;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :catch_3
    move-exception v0

    const-string v1, "file_not_found error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v5, v2}, LX/0LpL;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-interface {v8, v7, v3}, LX/0Toh;->As4(Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, v0, LX/0SaZ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Lg0;

    iget-object v0, v0, LX/0Lg0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v1

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    throw v1
.end method
