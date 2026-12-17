.class public final synthetic LX/0Rnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Ugi;

.field public final synthetic A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public final synthetic A03:LX/06dw;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/0Ugi;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/06dw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Rnz;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object p1, p0, LX/0Rnz;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Rnz;->A01:LX/0Ugi;

    iput-object p4, p0, LX/0Rnz;->A03:LX/06dw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0Rnz;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v6, p0, LX/0Rnz;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Rnz;->A01:LX/0Ugi;

    iget-object v2, p0, LX/0Rnz;->A03:LX/06dw;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hch;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81070e000f268dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82070e002a1080L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Imy;->A00(J)Ljava/lang/Integer;

    move-result-object v11
    :try_end_1
    .catch LX/0HNm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v6}, LX/05ta;->A0W(Landroid/app/Activity;)V

    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x83070e001b0305L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "20251020_v1"

    :cond_0
    sget-object v3, LX/0MtL;->A07:LX/0MtL;

    const/4 v1, 0x3

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-virtual {v3, v4, v0}, LX/0MtL;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ByW;

    move-result-object v9

    const/4 v4, 0x1

    new-instance v6, LX/0OcR;

    invoke-direct {v6, v2, v4}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081070e0012268fL    # 4.063914391672416E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070e00182693L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x83070e00100302L

    invoke-static {v10, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allowed_scripts_parse_failure"

    invoke-static {v1, v0, v6}, LX/0NQj;->A00(Ljava/lang/String;Ljava/lang/String;LX/10AB;)Ljava/util/Set;

    move-result-object v10

    goto :goto_0

    :cond_1
    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x83070e00190304L

    invoke-static {v12, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disallowed_scripts_parse_failure"

    invoke-static {v1, v0, v6}, LX/0NQj;->A00(Ljava/lang/String;Ljava/lang/String;LX/10AB;)Ljava/util/Set;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :goto_1
    iget-object v0, v8, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82070e0013107fL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/0ByW;->A01:LX/0ByY;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Cc2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Cc2;->A02:Ljava/lang/Integer;

    iput-object v7, v4, LX/0Cc2;->A01:LX/0ByY;

    iput-object v10, v4, LX/0Cc2;->A03:Ljava/util/Set;

    iput-boolean v3, v4, LX/0Cc2;->A05:Z

    iput-object v6, v4, LX/0Cc2;->A04:Ljava/util/Set;

    iput-boolean v2, v4, LX/0Cc2;->A06:Z

    iput-wide v0, v4, LX/0Cc2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1j:J

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "Exception in preInitBytecodeCaching"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
