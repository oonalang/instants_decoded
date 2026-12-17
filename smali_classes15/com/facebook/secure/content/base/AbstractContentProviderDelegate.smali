.class public abstract Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;
.super LX/0dmK;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0C5d;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0dmK;-><init>(LX/0C5d;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A07(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    return-void
.end method

.method public static final A06()V
    .locals 3

    const-wide/16 v1, 0x200

    const v0, -0x25267d39

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    return-void
.end method

.method public static final A07(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V
    .locals 4

    const-wide/16 v2, 0x200

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0955;->A0k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3c27161f

    invoke-static {v2, v3, v1, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V
    .locals 7

    sget-object v3, LX/0aNd;->A00:LX/0mxn;

    iget-object v0, v3, LX/0mxn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s/%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LX/0bEx;->A00()LX/0bEx;

    move-result-object v1

    iget v1, v1, LX/0bEx;->A00:I

    invoke-static {v4, v1}, LX/00dH;->A00(Landroid/content/Context;I)LX/00dH;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00dH;->A06()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v3 .. v8}, LX/0mxn;->EJL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4, v5, p1}, LX/0mxn;->EJK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "openTypedAssetFile"

    invoke-static {p0, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A07(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A08(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0J()V

    invoke-super {p0, p1, p2, p3}, LX/0dmK;->A0A(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    throw v0
.end method

.method public final A0B()V
    .locals 1

    const-string v0, "onLowMemory"

    invoke-static {p0, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A07(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0dmK;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    throw v0
.end method

.method public final A0C(I)V
    .locals 1

    const-string v0, "onTrimMemory"

    invoke-static {p0, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A07(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0dmK;->A0C(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    throw v0
.end method

.method public final A0D(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "onConfigurationChanged"

    invoke-static {p0, v0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A07(Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0dmK;->A0D(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A06()V

    throw v0
.end method

.method public A0E(Landroid/content/ContentValues;Landroid/net/Uri;)I
    .locals 1

    instance-of v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/contentprovider/AndroidXAppInitializer$Impl;

    if-eqz v0, :cond_1

    const-string v0, "Not allowed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_2

    const-string v0, "Update not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_3

    const-string v0, "Update not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    if-eqz v0, :cond_4

    const-string v0, "Update not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_5

    const-string v0, "Update not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0F(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 7

    instance-of v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/contentprovider/AndroidXAppInitializer$Impl;

    if-eqz v0, :cond_1

    const-string v0, "Not allowed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;->A01:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Zzc;->A00(Landroid/content/Context;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    sget-boolean v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A03:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    sput-boolean v1, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A03:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, v2, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A02:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    array-length v0, p2

    if-ge v3, v0, :cond_8

    aget-object v5, p2, v3

    if-eqz v5, :cond_8

    if-ge v1, v0, :cond_8

    aget-object v0, p2, v1

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/0mLb;

    const/16 v1, 0xf

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v5, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5, v3, v4}, LX/0jBi;->A01(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A01:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0eOz;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return v3

    :cond_9
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 29

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    move-object/from16 v0, p1

    move-object/from16 v5, p4

    if-eqz v1, :cond_d

    move-object v13, v2

    check-cast v13, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v13, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    const-string v4, "actual_timestamp"

    const-string v3, "is_ct"

    const-string v2, "install_referrer"

    const/4 v1, 0x1

    move-object/from16 v10, p3

    if-eqz v6, :cond_5

    iget-object v6, v13, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-string v14, "attempt_query"

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, -0x1

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v3, 0x41034500000d33L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v13, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:Landroid/content/UriMatcher;

    invoke-virtual {v3, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    if-ne v3, v1, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v14, "query"

    const-string v15, "0"

    const-string v16, "appID is null"

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/0Kc8;->A00()LX/0Mj3;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v14, "query"

    const-string v16, "storage is null"

    move-object v15, v11

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v13, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v14, "query"

    const-string v16, "package manager is null"

    move-object v15, v11

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v14, "query"

    const-string v16, "package name is null"

    move-object v15, v11

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x41034500070d34L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v2

    move-object v8, v13

    move-object v13, v5

    invoke-static/range {v7 .. v13}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02(Landroid/database/MatrixCursor;Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    move-object v7, v2

    move-object v8, v13

    move-object v13, v5

    invoke-static/range {v7 .. v13}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01(Landroid/database/MatrixCursor;Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v17, -0x1

    const/16 v16, 0x0

    const-string v14, "attempt_query"

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v3, 0x41034500000d33L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v13, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:Landroid/content/UriMatcher;

    invoke-virtual {v3, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    if-ne v3, v1, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v16, "appID is null"

    const-string v14, "query"

    const-string v11, "0"

    :goto_0
    move-object v15, v11

    invoke-static/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_6
    invoke-static {}, LX/0Kc8;->A00()LX/0Mj3;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v16, "storage is null"

    :goto_1
    const-string v14, "query"

    goto :goto_0

    :cond_7
    iget-object v0, v13, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v16, "package manager is null"

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    const-string v16, "package name is null"

    goto :goto_1

    :cond_9
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x41034500070d34L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, v2

    move-object v8, v13

    move-object v13, v5

    if-eqz v0, :cond_a

    invoke-static/range {v7 .. v13}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02(Landroid/database/MatrixCursor;Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static/range {v7 .. v13}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01(Landroid/database/MatrixCursor;Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_b
    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_c
    return-object v2

    :cond_d
    instance-of v1, v2, Lcom/instagram/contentprovider/AndroidXAppInitializer$Impl;

    if-eqz v1, :cond_e

    const-string v0, "Not allowed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v1, v2, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    if-eqz v1, :cond_10

    move-object v1, v2

    check-cast v1, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    const/4 v3, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v18, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v2, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_f

    const-string v6, "post_id"

    const/16 v0, 0x54

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "status"

    const-string v9, "tapped_time_ms"

    const-string v10, "ttl_in_secs"

    const-string v11, "permalink"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;->A01:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v22, "consumed"

    const/16 v20, 0x0

    if-eqz v8, :cond_1e

    :try_start_1
    const-string v0, "fifu_deferred_deeplink"

    invoke-static {v8, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v7

    const/16 v0, 0x287

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x288

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x286

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x289

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v5}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const/16 v0, 0x28a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, 0x7080

    invoke-virtual {v7, v6, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    if-nez v15, :cond_1f

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_f
    const-string v1, "Unknown URI "

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v1, v2, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    if-eqz v1, :cond_13

    check-cast v2, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v1, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_12

    const/16 v0, 0x21

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "status"

    const-string v0, "timestamp"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-boolean v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A03:Z

    if-nez v0, :cond_11

    sget-object v3, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v1, "available"

    sget-object v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A01:Ljava/lang/Long;

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    sput-boolean v4, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A03:Z

    return-object v2

    :cond_11
    const/4 v1, 0x0

    const-string v0, "consumed"

    filled-new-array {v1, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v2

    :cond_12
    const-string v1, "Unknown URI "

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v1, v2, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    if-eqz v1, :cond_22

    move-object v9, v2

    check-cast v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v2, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_21

    const-string v2, "feed_response"

    const-string v7, "media_id"

    const-string v0, "status"

    const-string v3, "stored_time_ms"

    filled-new-array {v2, v7, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A02:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v14

    const-string v8, "consumed"

    const/4 v6, 0x0

    if-nez v14, :cond_14

    iget-object v1, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/0mLb;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v6, v8, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_14
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iput-object v8, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p4, :cond_16

    array-length v0, v5

    if-nez v0, :cond_15

    const/4 v13, 0x0

    :goto_3
    const/16 v0, 0x1e

    new-instance v10, LX/0C21;

    invoke-direct {v10, v4, v0}, LX/0C21;-><init>(LX/06lq;I)V

    sget-object v0, LX/0jBi;->A03:Ljava/lang/Object;

    goto :goto_4

    :cond_15
    aget-object v13, p4, v1

    goto :goto_3

    :cond_16
    move-object v13, v6

    goto :goto_3

    :goto_4
    :try_start_2
    const-string v0, "tixu_direct_transfer"

    invoke-static {v14, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "row"

    invoke-virtual {v1, v0, v6}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v1, LX/0jBi;->A02:LX/0mLb;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "empty"

    invoke-virtual {v10, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    goto/16 :goto_6

    :cond_17
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v0, LX/0jBi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-wide/32 v15, 0xea60

    cmp-long v3, v0, v15

    if-lez v3, :cond_18

    sget-object v5, LX/0jBi;->A02:LX/0mLb;

    new-instance v3, LX/0zcm;

    invoke-direct {v3, v0, v1, v12}, LX/0zcm;-><init>(JLjava/lang/String;)V

    invoke-interface {v5, v3}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14, v12, v7, v8}, LX/0jBi;->A01(Landroid/content/Context;Ljava/lang/String;J)Z

    const-string v0, "expired"

    invoke-virtual {v10, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_18
    const-string v3, "nonce"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_19

    sget-object v3, LX/0jBi;->A02:LX/0mLb;

    const/16 v1, 0x12

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v12, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "nonce_missing"

    invoke-virtual {v10, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    goto :goto_6

    :cond_19
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v3, LX/0jBi;->A02:LX/0mLb;

    const/16 v1, 0x13

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v12, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "nonce_mismatch"

    invoke-virtual {v10, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    goto :goto_6

    :cond_1a
    const-string v3, "feed_response_json"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0jBi;->A02:LX/0mLb;

    new-instance v3, LX/0znn;

    invoke-direct {v3, v12, v0, v1, v11}, LX/0znn;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v5, v3}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0XFO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0XFO;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0XFO;->A02:Ljava/lang/String;

    iput-wide v7, v5, LX/0XFO;->A00:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_0
    move-exception v3

    sget-object v1, LX/0jBi;->A02:LX/0mLb;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0mnb;->GlL(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "error"

    invoke-virtual {v10, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    goto :goto_6

    :cond_1b
    move-object v5, v6

    goto :goto_6

    :goto_5
    move-object v5, v6

    :goto_6
    iget-object v3, v9, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/0mLb;

    if-eqz v5, :cond_1c

    const/16 v1, 0x9

    new-instance v0, LX/0ojL;

    invoke-direct {v0, v5, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, LX/0XFO;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0XFO;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0XFO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available"

    filled-new-array {v4, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1c
    const/16 v1, 0xe

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v4, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    filled-new-array {v6, v6, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_7
    if-eqz v17, :cond_1d

    if-nez v16, :cond_1f

    :cond_1d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_1e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-string v25, "available"

    move-object/from16 v28, v3

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v2

    :cond_1e
    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1f
    :try_start_3
    invoke-static {v13, v14}, LX/00C1;->A07(J)J

    move-result-wide v9

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v11

    cmp-long v0, v9, v6

    if-lez v0, :cond_20

    invoke-static {v8}, LX/0Zzc;->A00(Landroid/content/Context;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object v3, v15

    move-wide v4, v13

    move-wide/from16 v18, v11

    const/4 v0, 0x1

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    const-string v1, "Failed to read deferred deeplink"

    const-string v0, "FifuDeferredDeeplinkUtil"

    invoke-static {v0, v1, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_8

    :cond_21
    const-string v1, "Unknown URI "

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v1, v2, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    if-eqz v1, :cond_27

    move-object v4, v2

    check-cast v4, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v1, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_26

    const/4 v8, 0x4

    const-string v3, "media_id"

    const-string v2, "status"

    const-string v1, "tapped_time_ms"

    const/16 v16, 0x2

    const-string v0, "ttl_in_secs"

    const/4 v15, 0x3

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A01:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v14, "consumed"

    const/4 v5, 0x0

    if-eqz v9, :cond_24

    const-string v10, "TixuDeferredDeeplinkUtil"

    :try_start_4
    const-string v0, "tixu_deferred_deeplink"

    invoke-virtual {v9, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "tixu_deferred_deeplink_media_id"

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_23

    goto :goto_a

    :cond_23
    const-string v3, "tixu_deferred_deeplink_tapped_time_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v3, "tixu_deferred_deeplink_ttl_in_secs"

    const-wide/16 v0, 0xe10

    invoke-interface {v4, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/00C1;->A07(J)J

    move-result-wide v11

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v0

    cmp-long v0, v11, v3

    if-lez v0, :cond_25

    invoke-static {v9}, LX/0eOz;->A00(Landroid/content/Context;)V

    move-object v13, v5

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to read deferred deeplink"

    invoke-static {v10, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v5

    goto :goto_b

    :cond_24
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v5, v1, v7

    aput-object v14, v1, v6

    aput-object v5, v1, v16

    goto :goto_c

    :goto_a
    move-object v13, v5

    :cond_25
    :goto_b
    if-eqz v13, :cond_24

    const-string v0, "tixu_deferred_deeplink"

    invoke-virtual {v9, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v3, "tixu_deferred_deeplink_tapped_time_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "tixu_deferred_deeplink_ttl_in_secs"

    const-wide/16 v0, 0xe10

    invoke-interface {v5, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v13, v1, v7

    const-string v0, "available"

    aput-object v0, v1, v6

    aput-object v4, v1, v16

    :goto_c
    aput-object v5, v1, v15

    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v2

    :cond_26
    const-string v1, "Unknown URI "

    invoke-static {v0, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0H(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41034500000d33L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:Landroid/content/UriMatcher;

    invoke-virtual {v0, v14}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_10

    invoke-virtual {v14}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_0

    const-wide/16 v6, -0x1

    const-string v5, "appID is null"

    const-string v3, "insert"

    const-string v19, "0"

    :goto_0
    move-object v2, v4

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v7}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object p1

    :cond_0
    invoke-static {}, LX/0Kc8;->A00()LX/0Mj3;

    move-result-object v15

    if-nez v15, :cond_1

    const-wide/16 v6, -0x1

    const-string v5, "storage is null"

    :goto_1
    const-string v3, "insert"

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0dmK;->A00:LX/0C5d;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-wide/16 v6, -0x1

    const-string v5, "package manager is null"

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-wide/16 v6, -0x1

    const-string v5, "package name is null"

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v5

    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03:Ljava/util/Set;

    if-eqz v0, :cond_4

    iget-wide v7, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01:J

    shr-long v2, v7, v13

    neg-long v0, v2

    long-to-int v2, v7

    and-int/lit8 v2, v2, 0x1

    shl-long/2addr v0, v13

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v2

    sget-wide v0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A09:J

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    iput-wide v5, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01:J

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4303450005011eL

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03:Ljava/util/Set;

    :cond_5
    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03:Ljava/util/Set;

    if-nez v0, :cond_6

    const-string v0, "blockedPackages"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v6, -0x1

    const-string v5, "package is blocked"

    goto :goto_1

    :cond_7
    iget-object v5, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XQA;

    if-nez v11, :cond_8

    const/16 v0, 0xa

    iput v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A00:I

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4203450003089bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x4203450002089aL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_b

    if-lez v1, :cond_b

    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05:LX/00bu;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0XQA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XQA;->A04:LX/00zj;

    iput v1, v11, LX/0XQA;->A01:I

    iput-wide v2, v11, LX/0XQA;->A02:J

    int-to-double v0, v1

    iput-wide v0, v11, LX/0XQA;->A00:D

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0XQA;->A04:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v5

    iget-wide v2, v11, LX/0XQA;->A03:J

    sub-long v0, v5, v2

    iput-wide v5, v11, LX/0XQA;->A03:J

    iget-wide v7, v11, LX/0XQA;->A00:D

    long-to-double v5, v0

    iget v0, v11, LX/0XQA;->A01:I

    int-to-double v2, v0

    iget-wide v9, v11, LX/0XQA;->A02:J

    long-to-double v0, v9

    div-double v9, v2, v0

    mul-double/2addr v5, v9

    add-double/2addr v7, v5

    iput-wide v7, v11, LX/0XQA;->A00:D

    cmpl-double v0, v7, v2

    if-lez v0, :cond_9

    iput-wide v2, v11, LX/0XQA;->A00:D

    move-wide v7, v2

    :cond_9
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_a

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v11

    if-nez v0, :cond_b

    const-wide/16 v6, -0x1

    const-string v5, "rate limit reached"

    goto/16 :goto_1

    :cond_a
    :try_start_1
    sub-double/2addr v7, v1

    iput-wide v7, v11, LX/0XQA;->A00:D

    const/4 v0, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    move-object/from16 v1, p2

    if-eqz p2, :cond_f

    const-string v0, "is_ct"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "install_referrer"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "actual_timestamp"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "package_name"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "&deep_link_seperator&"

    const/4 v3, 0x0

    invoke-static {v2, v1, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1, v12}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v13}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x41034500080d35L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05fg;->A01:LX/05fg;

    invoke-virtual {v0}, LX/05fg;->A00()V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102a3000e09d9L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    invoke-static {v6}, LX/04aq;->A00(Lcom/instagram/common/session/UserSession;)LX/06ho;

    move-result-object v16

    const-string v21, "an_ig"

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v12

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v24}, LX/06ho;->A0A(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v0

    sget-object v4, LX/03hr;->A09:LX/03hr;

    invoke-static {v4, v0, v1}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v10

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-object v5, v0

    move-object/from16 v6, v19

    move v7, v13

    move-object v9, v2

    move-object/from16 v12, v18

    invoke-direct/range {v5 .. v12}, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v0, v3}, LX/0Mj3;->A02(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;)V

    return-object p1

    :cond_d
    const-wide/16 v24, -0x1

    const-string v23, "MainSession is not a UserSession"

    const-string v21, "insert"

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v25}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_4

    :cond_e
    move-object/from16 v20, v3

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object p1

    :cond_11
    instance-of v0, v1, Lcom/instagram/contentprovider/AndroidXAppInitializer$Impl;

    if-eqz v0, :cond_12

    const-string v0, "Not allowed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v1, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_13

    const-string v0, "Insert not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, v1, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_14

    const-string v0, "Insert not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v1, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    if-eqz v0, :cond_15

    const-string v0, "Insert not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v0, v1, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_16

    const-string v0, "Insert not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0I(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/contentprovider/AndroidXAppInitializer$Impl;

    if-eqz v0, :cond_1

    const-string v0, "Not allowed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v0, "vnd.android.cursor.item/transfer"

    return-object v0

    :cond_4
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "vnd.android.cursor.item/deeplink"

    return-object v0

    :cond_7
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0L()V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0eiz;->A00()LX/0cSL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cSL;->A00()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;

    iget-object v0, v1, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v1, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    invoke-virtual {v1}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0I4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I4c;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v2, v1}, LX/0ZMB;->A00(Landroid/content/Context;LX/0Uv1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Component access not allowed for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Called by: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;

    iget-object v1, v1, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A00:LX/0Uv1;

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;

    iget-object v1, v1, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;->A00:LX/0Uv1;

    goto :goto_0

    :cond_5
    check-cast v1, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;

    iget-object v1, v1, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;->A00:LX/0Uv1;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Content Provider blocked by kill switch for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Called by: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A0L()V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0eiz;->A00()LX/0cSL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cSL;->A00()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;

    iget-object v0, v1, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v1, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;

    invoke-virtual {v1}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0I4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I4c;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v2, v1}, LX/0ZMB;->A00(Landroid/content/Context;LX/0Uv1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Component access not allowed for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Called by: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;

    iget-object v1, v1, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A01:LX/0Uv1;

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;

    iget-object v1, v1, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;->A01:LX/0Uv1;

    goto :goto_0

    :cond_5
    check-cast v1, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;

    iget-object v1, v1, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;->A01:LX/0Uv1;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Content Provider blocked by kill switch for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Called by: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0
.end method

.method public final A0L()V
    .locals 6

    iget-object v4, p0, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, p0

    instance-of v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;

    iget-object v3, v5, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:Landroid/content/UriMatcher;

    const-string v2, "#"

    const/4 v1, 0x1

    const-string v0, "com.instagram.contentprovider.InstallReferrerProvider"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0ePk;->A01()LX/06ep;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02:LX/06ep;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;

    iget-object v3, v5, Lcom/instagram/growth/xav/fifudeferreddeeplink/FifuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    const-string v2, "deeplink"

    const/4 v1, 0x1

    const-string v0, "com.instagram.growth.xav.fifudeferreddeeplink.FifuDeferredDeeplinkProvider"

    :goto_1
    invoke-virtual {v3, v0, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;

    iget-object v3, v5, Lcom/instagram/contentprovider/DeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    const-string v2, "deeplink"

    const/4 v1, 0x1

    const-string v0, "com.instagram.contentprovider.DeferredDeeplinkProvider"

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;

    iget-object v3, v5, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "com.instagram.barcelonaig.tixu.directtransfer.TixuDirectTransferProvider"

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;

    iget-object v3, v5, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    const-string v2, "deeplink"

    const/4 v1, 0x1

    const-string v0, "com.instagram.barcelonaig.deferreddeeplink.TixuDeferredDeeplinkProvider"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
