.class public final LX/0kbi;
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

    iput p2, p0, LX/0kbi;->$t:I

    iput-object p1, p0, LX/0kbi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0kbi;

    invoke-direct {v0, p0, p1}, LX/0kbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kbi;

    invoke-direct {v1, p0, p1}, LX/0kbi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kbi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v0, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/062B;

    iget-object v3, v0, LX/062B;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x27

    aput-char v0, v2, v1

    invoke-static {v3, v2}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "IABAPMJavascriptController"

    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/062B;

    iget-object v1, v0, LX/062B;->A06:Ljava/lang/String;

    const-string v0, "Failed to compile checkout URL regex: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bv6;

    iget-object v2, v0, LX/0Bv6;->A00:LX/08Y8;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/08Y8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :cond_1
    return-object v4

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/08Y8;->A02:Ljava/lang/String;

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "://"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v4

    invoke-static {v3, v1}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string/jumbo v0, "www."

    invoke-static {v1, v0, v2}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    return-object v1

    :cond_6
    return-object v5

    :pswitch_4
    new-instance v2, LX/0iIO;

    invoke-direct {v2}, LX/0iIO;-><init>()V

    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKL;

    iget-object v0, v0, LX/0RKL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig4a_apt_conv_enc"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Y0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y0L;->A01:LX/0oaa;

    iput-object v2, v1, LX/0Y0L;->A00:LX/0iIO;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Y0L;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yb0;

    iget-object v4, v1, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Yb0;->A00:LX/0MZ9;

    iget-object v3, v0, LX/0MZ9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v2

    iget-object v0, v1, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OMY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OMY;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0OMY;->A01:LX/0oaa;

    iput-object v0, v1, LX/0OMY;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb0;

    iget-object v3, v0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v2

    iget-object v0, v0, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OHd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OHd;->A01:LX/0oaa;

    iput-object v0, v1, LX/0OHd;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb0;

    iget-object v4, v0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Yb0;->A00:LX/0MZ9;

    invoke-static {v0}, LX/0Yb0;->A01(LX/0Yb0;)LX/0oaa;

    move-result-object v2

    iget-object v0, v0, LX/0Yb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OMb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OMb;->A00:LX/0MZ9;

    iput-object v2, v1, LX/0OMb;->A02:LX/0oaa;

    iput-object v0, v1, LX/0OMb;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb0;

    iget-object v0, v0, LX/0Yb0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x831446005e070bL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "THREADS_REACHABILITY_GLOBAL_PACING_STORAGE"

    :goto_1
    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_THREADS_REACHABILITY_GLOBAL_PACING_STORAGE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    iget-object v2, v0, LX/0Yb1;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_DISMISS_STORAGE_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0PVD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    iget-object v2, v0, LX/0Yb1;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0PVD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    iget-object v2, v0, LX/0Yb1;->A03:Ljava/lang/Integer;

    const-string v0, "REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0PVD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFf;

    iget-object v1, v0, LX/0GFf;->A03:Ljava/lang/String;

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0GMW;->A00(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0GEE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0GMW;->A00(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0GMW;->A00(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0GMW;->A00(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMW;

    iget-object v2, v0, LX/0GMW;->A0v:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const-string v0, "://"

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const-string v0, "ig://"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    sget-object v0, LX/0GMW;->A1Y:LX/1Cdl;

    invoke-static {v0, v2, v1}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fob;

    iget-object v0, v0, LX/0Fob;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8313bf000206f7L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0GiT;->A03:LX/0GiT;

    return-object v0

    :cond_d
    const-string/jumbo v0, "wrap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0GiT;->A04:LX/0GiT;

    return-object v0

    :cond_e
    sget-object v0, LX/0GiT;->A02:LX/0GiT;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0kbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Esi;

    sget-object v0, LX/0Esi;->A04:LX/0mLb;

    iget-object v0, v1, LX/0Esi;->A02:LX/0ION;

    iget-object v0, v0, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string/jumbo v0, "render: returning null because sponsored caption text is empty - caption hidden. mediaId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
