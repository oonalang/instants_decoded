.class public final LX/063r;
.super LX/0LoH;
.source ""


# static fields
.field public static final A0i:LX/0myd;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Intent;

.field public A03:Landroid/net/http/SslError;

.field public A04:LX/0Ugi;

.field public A05:LX/0LSk;

.field public A06:LX/0MzX;

.field public A07:LX/0MzX;

.field public A08:LX/0NFk;

.field public A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public A0A:LX/0Lo0;

.field public A0B:LX/0IDN;

.field public A0C:LX/060v;

.field public A0D:LX/0MzR;

.field public A0E:LX/0Hug;

.field public A0F:LX/0Ugw;

.field public A0G:LX/0Uey;

.field public A0H:LX/0Udp;

.field public A0I:LX/0ITM;

.field public A0J:LX/0Hf0;

.field public A0K:LX/0Uga;

.field public A0L:LX/0Hkv;

.field public A0M:LX/0LoC;

.field public A0N:LX/0Ylh;

.field public A0O:LX/06dw;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/063r;->A0i:LX/0myd;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebResourceRequest;LX/063r;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 12

    iget-object v0, p1, LX/063r;->A0N:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMm;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0LMm;->A05:Z

    if-eqz p0, :cond_1

    iget-object v3, p1, LX/063r;->A0I:LX/0ITM;

    iget-object v1, p1, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "shouldInterceptRequestInternal"

    if-eqz v1, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v5}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v5, v3}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v8, 0x0

    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_7

    iget-object v7, p1, LX/063r;->A0B:LX/0IDN;

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect.facebook.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/fbevents.js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0IDN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v0, v7, LX/0IDN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0IDN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/0IDN;->A06:LX/17zO;

    iget-object v3, v7, LX/0IDN;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0IDN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v8, v3, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hxu;

    if-eqz v4, :cond_6

    :try_start_1
    iget-object v0, v7, LX/0IDN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hjh;

    iget-object v9, v4, LX/0Hxu;->A03:LX/0Gns;

    iget-object v10, v4, LX/0Hxu;->A02:LX/0Gox;

    iget-object v11, v4, LX/0Hxu;->A04:Ljava/lang/Long;

    iget-wide v7, v4, LX/0Hxu;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gns;->A05:LX/0Gns;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v10, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-ne v0, v1, :cond_5

    :try_start_2
    iget-object v0, v3, LX/0Hjh;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v3, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v5, LX/0wql;

    invoke-direct/range {v5 .. v11}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/0Sfj;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00FJ;

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/0wql;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FJ;

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v3

    const-string v1, "Failed to log pre-cache Falco event"

    const-string v0, "PrecacheFalcoLogger"

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_5
    :goto_1
    iget-object v6, v4, LX/0Hxu;->A01:Landroid/webkit/WebResourceResponse;

    :cond_6
    if-eqz v6, :cond_7

    return-object v6

    :cond_7
    iget v0, p1, LX/063r;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/063r;->A00:I

    iget-object v5, p1, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v6, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dc53004

    const/4 v4, 0x0

    const/16 v3, 0x32

    if-eq v1, v0, :cond_8

    const v0, 0x24a738

    if-eq v1, v0, :cond_d

    const v0, 0x6d9831dc

    if-ne v1, v0, :cond_d

    const-string v0, "DOMAINS_ONLY"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0LbT;

    invoke-virtual {v7, p2}, LX/0LbT;->A00(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v7, LX/0LbT;->A02:Ljava/util/Set;

    monitor-enter v2

    goto :goto_5

    :cond_8
    const-string v0, "DOMAINS_WITH_RESOURCES"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1b:LX/0LbT;

    iget-object v6, v7, LX/0LbT;->A02:Ljava/util/Set;

    monitor-enter v6

    :try_start_5
    invoke-virtual {v7, p2}, LX/0LbT;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0Nb7;->A0D:Ljava/util/Set;

    const-string v8, ""

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    :cond_9
    const-string v0, "image/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v2, :cond_a

    const-string v0, "/css"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "/javascript"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v9, v7, LX/0LbT;->A00:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v9, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-ne v1, v2, :cond_c

    iget-object v0, v7, LX/0LbT;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    monitor-exit v6

    goto :goto_2

    :goto_5
    :try_start_6
    iget-object v0, v7, LX/0LbT;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_6
    add-int/2addr v1, v0

    monitor-exit v2

    if-lt v1, v3, :cond_d

    invoke-static {v5, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0N(Lcom/facebook/browser/lite/BrowserLiteFragment;Z)V

    :cond_d
    iget-object v0, p1, LX/063r;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gc0;

    invoke-virtual {v0, p0}, LX/0gc0;->A02(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method private final A01(J)V
    .locals 4

    iget-object v0, p0, LX/063r;->A04:LX/0Ugi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811142000b6238L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/063r;->A0J:LX/0Hf0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hf0;->A00:LX/0Ufw;

    invoke-interface {v0, v1}, LX/0Ufw;->F5o(Ljava/lang/Long;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/063r;->A0P:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LX/063r;->A0P:Ljava/lang/Long;

    return-void
.end method

.method public static final A02(LX/063r;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/063r;->A0E:LX/0Hug;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Hug;->A02:LX/0Ueo;

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/063t;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/063r;->A0I:LX/0ITM;

    iget-object v1, p0, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "onUrlMayChange"

    if-eqz v1, :cond_4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0Ugy;->onUrlMayChange(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0Hug;->A01:LX/033Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/033Q;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/063r;->A0G:LX/0Uey;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/063r;->A0g:Z

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0Uey;->Faj(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, LX/063r;->A0F:LX/0Ugw;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Ugw;->onUrlMayChange(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/063r;->A0D:LX/0MzR;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object p0

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_6

    :try_start_0
    const v0, 0x3b1b1c3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, p0}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x20

    invoke-interface {v1, v0, v4, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7e2f8681

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x12f76dc1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in onUrlChange"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method private final A03(LX/063t;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/063r;->A05:LX/0LSk;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/044T;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v1, v0, LX/044T;->A00:LX/0Bvj;

    iput-object v9, v0, LX/044T;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/063r;->A0I:LX/0ITM;

    iget-object v1, p0, LX/063r;->A0T:Ljava/util/List;

    const-string v0, "onExternalUrlRequested"

    if-eqz v1, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v0, v8}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p1, v9}, LX/0Ugy;->onExternalUrlRequested(LX/063t;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v4

    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "BrowserLiteFragment"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onExternalUrlRequested listener error"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v8, v6}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "BrowserLiteFragment"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "notifyExternalUrlRequested error"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(LX/063t;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/063r;->A02:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3P(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/063r;->A0d:Z

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3O(LX/063t;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v1

    iget-object v0, v1, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Qyz;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/0Qyt;->A00:I

    invoke-virtual {v1, v0}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/063r;->A0b:Z

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v1, LX/0DHM;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0DHM;->A0E:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/063t;->A0W()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_3
    iget-object v1, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3P(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/063r;->A0d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, LX/0MuR;->A04(I)Z

    return-void
.end method

.method public static final A05(LX/063r;)Z
    .locals 2

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    iget-object v0, p0, LX/063r;->A04:LX/0Ugi;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc5;

    iget-object v0, v0, LX/0Hc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ea00383459L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/063r;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v10, p4

    const-string v5, "BLWVC.shouldOverrideUrlLoading_end"

    const-string v19, "BrowserLiteFragment"

    const/4 v8, 0x0

    invoke-static {v10}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v7, p0

    iget-object v3, v7, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.shouldOverrideUrlLoading_start"

    invoke-virtual {v3, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const/16 v18, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/063r;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v7, LX/063r;->A0I:LX/0ITM;

    iget-object v14, v7, LX/063r;->A0T:Ljava/util/List;

    const-string v1, "shouldInterceptShouldOverrideUrlLoading"

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    if-eqz v14, :cond_4

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const v0, 0x30ad6f4b

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v13, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    iget-object v0, v4, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MzX;

    invoke-static/range {v16 .. v16}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "_start"

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v12, v10, v9, v11}, LX/0Ugy;->shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    :cond_2
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MzX;

    invoke-static/range {v16 .. v16}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "_end"

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const v0, 0x4edfd9ba

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    if-eqz v17, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v3, v5}, LX/0MzX;->A04(Ljava/lang/String;)V

    return v18

    :cond_4
    :try_start_1
    iget-object v0, v7, LX/063r;->A0D:LX/0MzR;

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, -0x6596347c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v15

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v15, v10}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v1, 0x17

    invoke-interface {v13, v1, v15, v0, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    const v0, -0x125c253

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    if-eqz v13, :cond_6

    move-object v10, v13

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    const v0, 0x87a085

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in maybeOverrideUrl"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v13, 0x0

    :cond_6
    :goto_1
    invoke-static {v10}, LX/0Nb7;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    if-nez v1, :cond_7

    :try_start_7
    invoke-direct {v7, v12, v10}, LX/063r;->A03(LX/063t;Ljava/lang/String;)V

    invoke-direct {v7, v12, v10, v6}, LX/063r;->A04(LX/063t;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v2, v1, v12, v10}, LX/063r;->A0G(Landroid/net/Uri;Landroid/net/Uri;LX/063t;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v13, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "shouldOverrideUrlLoading"

    goto :goto_2

    :cond_8
    if-nez v2, :cond_b

    invoke-direct {v7, v12, v10}, LX/063r;->A03(LX/063t;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-direct {v7, v12, v10, v0}, LX/063r;->A04(LX/063t;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v7, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v2, v12, v8, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EBj(Landroid/net/Uri;LX/063t;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :goto_2
    if-eqz v14, :cond_d

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v0, v13}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v21, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-wide/from16 p3, v2

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v26}, LX/0Ugy;->shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    goto :goto_3

    :cond_c
    invoke-static {v8, v13, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v8, v7, LX/063r;->A05:LX/0LSk;

    if-eqz v8, :cond_e

    iget-object v4, v8, LX/0LSk;->A00:LX/0Bvj;

    iget-boolean v0, v12, LX/063t;->A0i:Z

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/044r;

    invoke-direct {v1}, LX/0KmW;-><init>()V

    iput-object v4, v1, LX/044r;->A01:LX/0Bvj;

    iput-object v10, v1, LX/044r;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/044r;->A02:Ljava/lang/Boolean;

    iput-object v11, v1, LX/044r;->A03:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/044r;->A05:Z

    iput-wide v2, v1, LX/044r;->A00:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v0, v8, LX/0LSk;->A06:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v9, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {v7, v2, v3}, LX/063r;->A01(J)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "shouldOverrideUrlLoadingInternal error"

    new-array v1, v6, [Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v4, v2, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_f
    :goto_4
    iget-object v0, v7, LX/063r;->A07:LX/0MzX;

    invoke-virtual {v0, v5}, LX/0MzX;->A04(Ljava/lang/String;)V

    return v6

    :catchall_2
    move-exception v1

    iget-object v0, v7, LX/063r;->A07:LX/0MzX;

    invoke-virtual {v0, v5}, LX/0MzX;->A04(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A0D(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 15

    const/4 v13, 0x2

    move-object/from16 v7, p3

    invoke-virtual {v7}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    move-object/from16 v8, p2

    invoke-interface {v8}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v14

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v4, 0x1

    filled-new-array {v0, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedError %d, %s, %s"

    invoke-virtual {v2, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.onReceivedError"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/063r;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/063r;->A08:LX/0NFk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v2

    iget-object v2, v2, LX/0Iki;->A04:LX/0DEM;

    iget-object v12, v2, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/063r;->A0Q:Ljava/lang/String;

    invoke-static {v5}, LX/0Imj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Imj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v3, LX/0Gwq;->A0R:LX/0Gwq;

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/048n;

    invoke-direct {v2}, LX/0LTa;-><init>()V

    iput-wide v0, v2, LX/048n;->A01:J

    iput-object v3, v2, LX/048n;->A02:LX/0Gwq;

    iput-object v12, v2, LX/048n;->A03:Ljava/lang/String;

    iput v6, v2, LX/048n;->A00:I

    iput-boolean v9, v2, LX/048n;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2, v11}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_2
    move-object/from16 v9, p1

    if-eqz v14, :cond_3

    const/16 v0, -0xa

    if-ne v0, v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/063r;->A0H:LX/0Udp;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/063r;->A0i:LX/0myd;

    invoke-static {v0, v5, v4}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    new-instance v3, LX/0Rld;

    invoke-direct {v3, p0, v9, v5}, LX/0Rld;-><init>(LX/063r;LX/063t;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0Rld;->run()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/063r;->A0H:LX/0Udp;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/063t;->A0V()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_4
    :goto_1
    if-eqz v14, :cond_6

    iput-boolean v4, p0, LX/063r;->A0g:Z

    iget-object v0, p0, LX/063r;->A0G:LX/0Uey;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0Uey;->G9d(I)V

    :cond_5
    iget-object v0, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v9, v6}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3E(LX/063t;I)V

    :cond_6
    iget-object v0, p0, LX/063r;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugy;

    invoke-interface {v0, v9, v8, v7}, LX/0Ugy;->onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A01:I

    if-nez v0, :cond_4

    iput v6, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A01:I

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_4

    iput v6, v1, LX/0LoC;->A05:I

    goto :goto_1

    :cond_8
    sget-object v0, LX/0MEd;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_9
    invoke-super {p0, v9, v8, v7}, LX/0LoH;->A0D(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final A0E(LX/063t;Ljava/lang/String;)V
    .locals 47

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/063r;->A07:LX/0MzX;

    const-string v3, "BLWVC.onPageStarted"

    invoke-virtual {v2, v3}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-boolean v2, v6, LX/063r;->A0f:Z

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/063r;->A0X:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEI;

    invoke-virtual {v2, v10}, LX/0aEI;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/063r;->A06:LX/0MzX;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_1
    sget-object v7, LX/0Ki8;->A01:LX/0MlO;

    const-string v20, "BrowserLiteFragment"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "onPageStarted %s"

    invoke-virtual {v7, v2, v3}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/063r;->A0g:Z

    iput-boolean v4, v6, LX/063r;->A0e:Z

    iput-object v10, v6, LX/063r;->A0S:Ljava/lang/String;

    const-string v2, "file:///android_asset/"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v6, LX/063r;->A0D:LX/0MzR;

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    iget-object v3, v6, LX/063r;->A02:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    new-instance v2, LX/05D4;

    move-object v11, v2

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/05D4;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v7, v4}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    :cond_3
    iget-object v7, v6, LX/063r;->A0I:LX/0ITM;

    iget-object v3, v6, LX/063r;->A0T:Ljava/util/List;

    const-string v2, "onPageStart"

    if-eqz v3, :cond_5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v2, v11}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugy;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v10, v0, v1}, LX/0Ugy;->onPageStart(LX/063t;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    invoke-static {v8, v11, v7}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v7, v6, LX/063r;->A05:LX/0LSk;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/044V;

    invoke-direct {v2}, LX/0KmW;-><init>()V

    iput-object v3, v2, LX/044V;->A01:LX/0Bvj;

    iput-object v10, v2, LX/044V;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/044V;->A00:J

    invoke-static {v7, v2}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v6, LX/063r;->A0W:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v11, v6, LX/063r;->A08:LX/0NFk;

    iget-object v2, v6, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w()LX/0Iki;

    move-result-object v2

    iget-object v2, v2, LX/0Iki;->A04:LX/0DEM;

    iget-object v8, v2, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/063r;->A0Q:Ljava/lang/String;

    invoke-static {v10}, LX/0Imj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Imj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0Gwq;->A0L:LX/0Gwq;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/048V;

    invoke-direct {v3}, LX/0LTa;-><init>()V

    iput-wide v0, v3, LX/048V;->A00:J

    iput-object v2, v3, LX/048V;->A01:LX/0Gwq;

    iput-object v8, v3, LX/048V;->A02:Ljava/lang/String;

    iput-boolean v7, v3, LX/048V;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v4}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_7
    invoke-direct {v6, v0, v1}, LX/063r;->A01(J)V

    sget-object v1, LX/0Gh8;->A04:LX/0Gh8;

    sget-object v0, LX/0KUi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/063t;->A0Z:Z

    iput-boolean v4, v5, LX/063t;->A0X:Z

    iput-boolean v4, v5, LX/063t;->A0Y:Z

    iput-boolean v4, v5, LX/063t;->A0a:Z

    iput-boolean v9, v5, LX/063t;->A0b:Z

    iget-object v0, v5, LX/063t;->A0C:LX/0Mqs;

    move-object/from16 v19, v0

    if-eqz v0, :cond_f

    iget-boolean v2, v5, LX/063t;->A0m:Z

    iput-boolean v4, v5, LX/063t;->A0m:Z

    iget-object v0, v0, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v46, v0

    iget-object v8, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    const/4 v7, 0x0

    const-string v0, "/dialog/oauth"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Nb7;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget-boolean v0, v5, LX/063t;->A0i:Z

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v5, LX/063t;->A01:J

    sub-long/2addr v13, v0

    invoke-static/range {v46 .. v46}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x82119f00011ed8L

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gez v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    iget-boolean v12, v5, LX/063t;->A0i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    if-eqz v3, :cond_23

    invoke-static/range {v46 .. v46}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v11

    if-eqz v11, :cond_24

    const/4 v15, 0x0

    new-instance v8, LX/0Cic;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Cic;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0Cic;->A07:Z

    iput-boolean v9, v8, LX/0Cic;->A05:Z

    iput-boolean v9, v8, LX/0Cic;->A0B:Z

    iput-boolean v4, v8, LX/0Cic;->A04:Z

    iput-boolean v12, v8, LX/0Cic;->A0A:Z

    iput-boolean v4, v8, LX/0Cic;->A08:Z

    iput-boolean v4, v8, LX/0Cic;->A06:Z

    iput-boolean v4, v8, LX/0Cic;->A03:Z

    :goto_1
    iput-boolean v15, v8, LX/0Cic;->A02:Z

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0Cic;->A00:J

    iput-boolean v2, v8, LX/0Cic;->A09:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_a

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Mqs;->A02:LX/0Iev;

    invoke-virtual {v0}, LX/0Iev;->A00()V

    :cond_a
    move-object/from16 v0, v46

    iget-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v11, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    iget-wide v0, v11, LX/0DHM;->A05:J

    move-wide v15, v0

    iget-wide v0, v8, LX/0Cic;->A00:J

    move-wide/from16 v17, v0

    iget-wide v0, v11, LX/0DHM;->A04:J

    move-wide/from16 v34, v0

    const-wide/16 v2, 0x0

    cmp-long v12, v0, v2

    if-nez v12, :cond_b

    move-wide/from16 v34, v17

    :cond_b
    iget-wide v12, v11, LX/0DHM;->A03:J

    cmp-long v14, v12, v2

    if-nez v14, :cond_c

    cmp-long v14, v0, v2

    if-lez v14, :cond_c

    iget-boolean v14, v8, LX/0Cic;->A08:Z

    if-nez v14, :cond_c

    cmp-long v14, v17, v0

    if-lez v14, :cond_c

    move-wide/from16 v12, v17

    :cond_c
    const v25, 0x10fff

    const/4 v0, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 v30, v17

    move-wide/from16 v32, v15

    move-wide/from16 v36, v12

    move-wide/from16 v38, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-static/range {v21 .. v45}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v11

    iget-boolean v1, v8, LX/0Cic;->A07:Z

    if-eqz v1, :cond_d

    sget-object v1, LX/0Nui;->A00:LX/0Nui;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v12, v11, LX/0DHM;->A0G:Z

    iget-boolean v1, v8, LX/0Cic;->A05:Z

    const/4 v14, 0x1

    if-eqz v1, :cond_18

    iget-boolean v1, v8, LX/0Cic;->A0B:Z

    if-eqz v1, :cond_18

    if-nez v12, :cond_1b

    iget-boolean v1, v8, LX/0Cic;->A09:Z

    if-nez v1, :cond_19

    iget-boolean v1, v11, LX/0DHM;->A0F:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v11, LX/0DHM;->A0E:Z

    if-nez v1, :cond_1a

    :goto_3
    iget v1, v11, LX/0DHM;->A00:I

    add-int/lit8 v1, v1, 0x1

    iget-wide v15, v11, LX/0DHM;->A05:J

    iget-wide v12, v11, LX/0DHM;->A06:J

    new-instance v11, LX/0DHM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0DHM;->A0C:Z

    iput-boolean v4, v11, LX/0DHM;->A0B:Z

    iput-boolean v4, v11, LX/0DHM;->A0E:Z

    iput-object v0, v11, LX/0DHM;->A09:Ljava/lang/Long;

    iput-boolean v4, v11, LX/0DHM;->A0F:Z

    iput-boolean v4, v11, LX/0DHM;->A0G:Z

    iput-boolean v4, v11, LX/0DHM;->A0D:Z

    iput v1, v11, LX/0DHM;->A00:I

    iput-object v0, v11, LX/0DHM;->A0A:Ljava/lang/String;

    iput-wide v2, v11, LX/0DHM;->A02:J

    iput-wide v2, v11, LX/0DHM;->A08:J

    iput v4, v11, LX/0DHM;->A01:I

    iput-wide v15, v11, LX/0DHM;->A05:J

    iput-wide v12, v11, LX/0DHM;->A06:J

    move-wide/from16 v0, v17

    iput-wide v0, v11, LX/0DHM;->A04:J

    iput-wide v2, v11, LX/0DHM;->A03:J

    iput-wide v2, v11, LX/0DHM;->A07:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Cic;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DJt;->A00:Ljava/lang/String;

    iput-boolean v14, v1, LX/0DJt;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Nuk;->A00:LX/0Nuk;

    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, v46

    iput-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    move-object/from16 v0, v19

    invoke-static {v0, v5, v7}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/063t;->A01:J

    iget-object v11, v5, LX/063t;->A0K:LX/0LLc;

    iput-boolean v9, v11, LX/0LLc;->A03:Z

    iput-boolean v4, v11, LX/0LLc;->A02:Z

    invoke-static {v5}, LX/063t;->A01(LX/063t;)V

    iget v0, v11, LX/0LLc;->A00:I

    const/high16 v8, -0x80000000

    if-eq v0, v8, :cond_10

    invoke-virtual {v5}, LX/063t;->A09()LX/0MzF;

    move-result-object v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/054w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/054w;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/054w;->A00:Landroid/content/Context;

    invoke-static {v7, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_10
    iget v0, v11, LX/0LLc;->A01:I

    if-eq v0, v8, :cond_11

    invoke-virtual {v5}, LX/063t;->A09()LX/0MzF;

    move-result-object v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/055O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/055O;->A01:Ljava/lang/Number;

    iput-object v2, v0, LX/055O;->A00:Landroid/content/Context;

    invoke-static {v7, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_11
    iget-object v1, v5, LX/063t;->A0N:LX/0MjG;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/063t;->A0C:LX/0Mqs;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0MjG;->A03()V

    :cond_12
    :goto_5
    iget-object v0, v5, LX/063t;->A0A:LX/0Kn5;

    iget-object v1, v0, LX/0Kn5;->A00:LX/0MzF;

    if-eqz v1, :cond_13

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0MzF;->A01(LX/0MzF;)V

    iget-object v1, v1, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v1}, LX/0NBj;->A06()V

    iget-object v0, v1, LX/0NBj;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0NBj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_13
    move-object v0, v5

    check-cast v0, LX/063s;

    iget-object v2, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v3

    invoke-static {v3}, LX/0MPg;->A00(Landroid/net/http/SslCertificate;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "Blocking page with a certificate from a compromised CA"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    iput-boolean v9, v6, LX/063r;->A0g:Z

    iput-boolean v9, v6, LX/063r;->A0e:Z

    new-instance v2, LX/0Nxu;

    invoke-direct {v2, v6}, LX/0Nxu;-><init>(LX/063r;)V

    const/4 v1, 0x3

    new-instance v0, Landroid/net/http/SslError;

    invoke-direct {v0, v1, v3, v10}, Landroid/net/http/SslError;-><init>(ILandroid/net/http/SslCertificate;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v2}, LX/0LoH;->A09(Landroid/net/http/SslError;LX/063t;LX/0Uak;)V

    :cond_14
    return-void

    :cond_15
    iput-boolean v9, v5, LX/063t;->A0a:Z

    goto :goto_5

    :cond_16
    invoke-virtual {v5}, LX/063t;->A0C()LX/0HyL;

    move-result-object v1

    iget-boolean v0, v1, LX/0HyL;->A03:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0HyL;->A01:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0HyL;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/051u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/051u;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_17
    iget-boolean v0, v5, LX/063t;->A0k:Z

    if-nez v0, :cond_12

    invoke-virtual {v5}, LX/063t;->A0C()LX/0HyL;

    move-result-object v1

    iget-boolean v0, v1, LX/0HyL;->A03:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0HyL;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0HyL;->A01:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0HyL;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/050T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/050T;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_18
    if-nez v12, :cond_1b

    :cond_19
    iget-boolean v1, v11, LX/0DHM;->A0C:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v8, LX/0Cic;->A04:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v11, LX/0DHM;->A0E:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v8, LX/0Cic;->A0A:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v8, LX/0Cic;->A09:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v8, LX/0Cic;->A0B:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v11, LX/0DHM;->A0F:Z

    if-nez v1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-boolean v1, v11, LX/0DHM;->A0C:Z

    if-eqz v1, :cond_1c

    if-nez v12, :cond_1c

    iget-boolean v1, v8, LX/0Cic;->A08:Z

    if-eqz v1, :cond_22

    const v25, 0x1ffbf

    move-object/from16 v21, v11

    move-wide/from16 v30, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-wide/from16 v36, v2

    move/from16 v45, v9

    invoke-static/range {v21 .. v45}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v11

    :cond_1c
    :goto_6
    iget-boolean v2, v8, LX/0Cic;->A06:Z

    if-nez v2, :cond_1d

    iget-boolean v1, v11, LX/0DHM;->A0C:Z

    if-nez v1, :cond_20

    iget-boolean v1, v8, LX/0Cic;->A0B:Z

    if-eqz v1, :cond_20

    :cond_1d
    iget-boolean v1, v11, LX/0DHM;->A0G:Z

    if-nez v1, :cond_1e

    const v1, 0xf9ff

    invoke-static {v11, v0, v1, v4}, LX/0DHM;->A02(LX/0DHM;Ljava/lang/String;IZ)LX/0DHM;

    move-result-object v11

    :cond_1e
    iget-boolean v0, v11, LX/0DHM;->A0G:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v11, LX/0DHM;->A0E:Z

    if-nez v0, :cond_1f

    if-eqz v2, :cond_1f

    sget-object v0, LX/0Nuh;->A00:LX/0Nuh;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v0, LX/0Nuk;->A00:LX/0Nuk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v0, v8, LX/0Cic;->A03:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0Ntx;->A00:LX/0Ntx;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v8, LX/0Cic;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0Cic;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DIn;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_22
    const v25, 0x1ffdf

    move-object/from16 v21, v11

    move-wide/from16 v30, v2

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-wide/from16 v36, v2

    move/from16 v44, v9

    invoke-static/range {v21 .. v45}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v11

    new-instance v2, LX/0DHv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0DJo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0DJo;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Nuj;->A00:LX/0Nuj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Nuc;->A00:LX/0Nuc;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_23
    const/4 v11, 0x0

    :cond_24
    iget-boolean v14, v8, LX/0DHM;->A0C:Z

    if-nez v14, :cond_25

    iget-wide v0, v5, LX/063t;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-lez v13, :cond_25

    const/4 v13, 0x1

    iget-boolean v0, v8, LX/0DHM;->A0E:Z

    if-nez v0, :cond_26

    invoke-static/range {v46 .. v46}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v11

    if-eqz v11, :cond_26

    if-nez v12, :cond_26

    if-nez v2, :cond_26

    new-instance v8, LX/0Cic;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Cic;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0Cic;->A07:Z

    iput-boolean v3, v8, LX/0Cic;->A05:Z

    iput-boolean v9, v8, LX/0Cic;->A0B:Z

    iput-boolean v9, v8, LX/0Cic;->A04:Z

    iput-boolean v4, v8, LX/0Cic;->A0A:Z

    iput-boolean v4, v8, LX/0Cic;->A08:Z

    iput-boolean v4, v8, LX/0Cic;->A06:Z

    iput-boolean v4, v8, LX/0Cic;->A03:Z

    iput-boolean v4, v8, LX/0Cic;->A02:Z

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0Cic;->A00:J

    iput-boolean v4, v8, LX/0Cic;->A09:Z

    goto/16 :goto_2

    :cond_25
    const/4 v13, 0x0

    :cond_26
    iget-object v1, v5, LX/063t;->A0R:Ljava/lang/String;

    if-nez v1, :cond_28

    invoke-virtual {v5}, LX/063t;->A0E()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/063t;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    iput-object v8, v5, LX/063t;->A0Q:Ljava/lang/String;

    move-object v1, v8

    :cond_28
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Mqs;->A02:LX/0Iev;

    iget-object v0, v0, LX/0Iev;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x1

    if-nez v0, :cond_29

    const/4 v1, 0x0

    if-nez v14, :cond_29

    if-nez v11, :cond_29

    invoke-static/range {v46 .. v46}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v11

    :cond_29
    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0MlF;->A02()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v14, 0x0

    :cond_2b
    move-object/from16 v0, v46

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/060v;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    new-instance v8, LX/0Cic;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Cic;->A01:Ljava/lang/String;

    iput-boolean v7, v8, LX/0Cic;->A07:Z

    iput-boolean v3, v8, LX/0Cic;->A05:Z

    iput-boolean v11, v8, LX/0Cic;->A0B:Z

    iput-boolean v13, v8, LX/0Cic;->A04:Z

    iput-boolean v12, v8, LX/0Cic;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0Cic;->A08:Z

    iput-boolean v1, v8, LX/0Cic;->A06:Z

    iput-boolean v14, v8, LX/0Cic;->A03:Z

    goto/16 :goto_1

    :cond_2c
    const-string v0, "onPageStarted() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/063t;)V
    .locals 3

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "about:blank"

    :cond_0
    iget-object v1, p0, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3K(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/063r;->A02(LX/063r;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0G(Landroid/net/Uri;Landroid/net/Uri;LX/063t;Ljava/lang/String;)Z
    .locals 17

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v10, p3

    invoke-virtual {v10}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p4

    move-object v12, v9

    move-object/from16 v11, p0

    iget-object v5, v11, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-boolean v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B:Z

    if-nez v0, :cond_b

    sget-object v1, LX/063o;->A00:LX/0MWk;

    iget-object v4, v11, LX/063r;->A01:Landroid/content/Context;

    iget-object v3, v11, LX/063r;->A04:LX/0Ugi;

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Ugi;->C1y()LX/0Cur;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v4, v0, v9}, LX/0MWk;->A01(Landroid/content/Context;LX/0Cur;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v11, LX/063r;->A02:Landroid/content/Intent;

    invoke-static {v1}, LX/0Ls7;->A01(Landroid/content/Intent;)Z

    move-result v16

    invoke-virtual {v10}, LX/063t;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    move-object v0, v15

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v13, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_ENABLE_APP_LAUNCH_UTM_PROPAGATION"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v16, :cond_4

    if-eqz v3, :cond_a

    move-object v0, v3

    check-cast v0, LX/0Nmw;

    invoke-static {v0, v8}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810429000511aeL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v12, LX/0MTi;

    invoke-direct {v12, v13}, LX/0MTi;-><init>(Landroid/net/Uri;)V

    if-eqz v3, :cond_9

    if-eqz v16, :cond_9

    move-object v0, v3

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmV;

    iget-object v0, v0, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8304290002019dL

    invoke-static {v13, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    :goto_2
    move-object v0, v3

    check-cast v0, LX/0Nmw;

    invoke-static {v0, v8}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810429000411adL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v12, v9, v14, v0}, LX/0Ls7;->A00(LX/0MTi;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_4
    sget-object v0, LX/0Ki7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ufy;

    invoke-interface {v14, v12, v15, v2}, LX/0Ufy;->Agp(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v13

    const-string v1, "skip_twilight_url_loading"

    iget-boolean v0, v10, LX/063t;->A0g:Z

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "enable_temu_deep_link_after_initial_load"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "current_page_url"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v11, LX/063r;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "referring_url"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v14, v4, v13}, LX/0Ufy;->GeQ(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "package_names"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/063o;->A02:Ljava/util/ArrayList;

    if-ne v1, v0, :cond_8

    invoke-static {v5, v12, v2}, LX/0212;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    iput-object v12, v0, LX/0Iki;->A07:Ljava/lang/String;

    invoke-direct {v11, v10, v12}, LX/063r;->A03(LX/063t;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v12}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3O(LX/063t;Ljava/lang/String;)Z

    return v7

    :cond_9
    move-object v14, v15

    if-eqz v3, :cond_2

    if-eqz v16, :cond_2

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v6, :cond_14

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_14

    sget-object v0, LX/0Nb7;->A0D:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "m.me"

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    const-string v0, "handler"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Nb7;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_f

    :cond_e
    const/4 v3, 0x0

    if-eqz p1, :cond_10

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger.com"

    invoke-static {v1, v0}, LX/0Nb7;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/t/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-nez v4, :cond_12

    if-nez v3, :cond_12

    if-eqz v0, :cond_14

    :cond_12
    iget-object v1, v11, LX/063r;->A0D:LX/0MzR;

    iget-object v0, v11, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v12, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    iget-object v1, v1, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_14

    :try_start_2
    const v0, -0x3e1117af

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v5, v9}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v5, v12}, LX/0Itj;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x22

    invoke-interface {v1, v0, v5, v3, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    :try_start_4
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7c4e8c8b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    if-eqz v2, :cond_14

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0x119b1bac

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleMDotMeUriRedirectSync"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v3, LX/0Nb7;->A01:Ljava/util/List;

    if-eqz p1, :cond_19

    sget-object v1, LX/0Nb7;->A02:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v11, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v10}, LX/063t;->A0W()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v10}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v1, v12, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget-object v0, v11, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v6

    :cond_17
    if-eqz v6, :cond_19

    iget-object v0, v11, LX/063r;->A0D:LX/0MzR;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_19

    :try_start_5
    const v0, -0x7574b031

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v4, v2}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {v2, v0, v4, v3, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_18
    :try_start_7
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7e134bd6

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    if-eqz v1, :cond_19
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3

    invoke-direct {v11, v10, v9}, LX/063r;->A03(LX/063t;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3O(LX/063t;Ljava/lang/String;)Z

    return v7

    :catchall_1
    :try_start_8
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x31604628

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleShareUriRedirectSync"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v11, LX/063r;->A0D:LX/0MzR;

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_1b

    :try_start_9
    const v0, 0x2f07cb57

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-static {v4, v9}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-interface {v2, v0, v4, v3, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1a
    :try_start_b
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6bd1fab0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    goto/16 :goto_6

    :catchall_2
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2b488ec6

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleOpenBrowserExtensionUrl"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v2, v11, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v5, :cond_21

    const-string v3, "OAUTH_REDIRECT_URI"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "OAUTH_REDIRECT_SCHEME"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "OAUTH_REDIRECT_HTTPS_HOST"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "OAUTH_REDIRECT_HTTPS_PATH"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    invoke-static {v9}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v1, "OAUTH_REDIRECT_SCHEME"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1e

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    :goto_4
    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00:I

    invoke-virtual {v2, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    const-string v1, "OAUTH_REDIRECT_HTTPS_HOST"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1f

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v6, "OAUTH_REDIRECT_HTTPS_PATH"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_21

    if-eqz v5, :cond_21

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4, v1}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1f
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v4, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_21

    const-string v0, "OAUTH_STRICT_URI_MATCHING"

    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1d

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_4

    :cond_20
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_21
    invoke-static/range {p2 .. p2}, LX/0Nb7;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "force_faceweb"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/063r;->A0D:LX/0MzR;

    iget-object v1, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v1, :cond_22

    :try_start_c
    const v0, -0x2410ecc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-static {v3, v9}, LX/01TN;->A16(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x1f

    invoke-interface {v1, v0, v3, v2, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x8540f4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    goto :goto_5

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x712dc5e9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in launchUrlInFaceweb"

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_5
    iget-object v0, v11, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_1b

    :goto_7
    invoke-direct {v11, v10, v9}, LX/063r;->A03(LX/063t;Ljava/lang/String;)V

    return v7

    :cond_23
    return v8
.end method
