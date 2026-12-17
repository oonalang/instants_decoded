.class public final LX/0pim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0U:Ljava/util/List;

.field public static final A0V:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/net/Proxy;

.field public final A07:Ljava/net/ProxySelector;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljavax/net/SocketFactory;

.field public final A0D:Ljavax/net/ssl/HostnameVerifier;

.field public final A0E:Ljavax/net/ssl/SSLSocketFactory;

.field public final A0F:Ljavax/net/ssl/X509TrustManager;

.field public final A0G:LX/1Izn;

.field public final A0H:LX/1Izn;

.field public final A0I:LX/0peh;

.field public final A0J:LX/0dNO;

.field public final A0K:LX/0bZP;

.field public final A0L:LX/1Idm;

.field public final A0M:LX/0iOn;

.field public final A0N:LX/1Izm;

.field public final A0O:LX/0bZQ;

.field public final A0P:LX/0bZr;

.field public final A0Q:LX/0dLa;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0UK0;->A05:LX/0UK0;

    sget-object v0, LX/0UK0;->A04:LX/0UK0;

    filled-new-array {v1, v0}, [LX/0UK0;

    move-result-object v0

    invoke-static {v0}, LX/0kPn;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0pim;->A0V:Ljava/util/List;

    sget-object v1, LX/0dmi;->A06:LX/0dmi;

    sget-object v0, LX/0dmi;->A04:LX/0dmi;

    filled-new-array {v1, v0}, [LX/0dmi;

    move-result-object v0

    invoke-static {v0}, LX/0kPn;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0pim;->A0U:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0gcs;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0gcs;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0pim;-><init>(LX/0gcs;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0gcs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0gcs;->A0K:LX/0iOn;

    iput-object v0, p0, LX/0pim;->A0M:LX/0iOn;

    iget-object v0, p1, LX/0gcs;->A0I:LX/0bZP;

    iput-object v0, p0, LX/0pim;->A0K:LX/0bZP;

    iget-object v1, p1, LX/0gcs;->A0S:Ljava/util/List;

    sget-object v0, LX/0kPn;->A06:[B

    invoke-static {v1}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0pim;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0gcs;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0pim;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0gcs;->A0M:LX/0bZQ;

    iput-object v0, p0, LX/0pim;->A0O:LX/0bZQ;

    iget-boolean v0, p1, LX/0gcs;->A0R:Z

    iput-boolean v0, p0, LX/0pim;->A0T:Z

    iget-object v0, p1, LX/0gcs;->A0E:LX/1Izn;

    iput-object v0, p0, LX/0pim;->A0G:LX/1Izn;

    iget-boolean v0, p1, LX/0gcs;->A0P:Z

    iput-boolean v0, p0, LX/0pim;->A0R:Z

    iget-boolean v0, p1, LX/0gcs;->A0Q:Z

    iput-boolean v0, p0, LX/0pim;->A0S:Z

    iget-object v0, p1, LX/0gcs;->A0J:LX/1Idm;

    iput-object v0, p0, LX/0pim;->A0L:LX/1Idm;

    iget-object v0, p1, LX/0gcs;->A0G:LX/0peh;

    iput-object v0, p0, LX/0pim;->A0I:LX/0peh;

    iget-object v0, p1, LX/0gcs;->A0L:LX/1Izm;

    iput-object v0, p0, LX/0pim;->A0N:LX/1Izm;

    iget-object v0, p1, LX/0gcs;->A06:Ljava/net/Proxy;

    iput-object v0, p0, LX/0pim;->A06:Ljava/net/Proxy;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0gcs;->A07:Ljava/net/ProxySelector;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0xaB;->A00:LX/0xaB;

    :cond_1
    iput-object v0, p0, LX/0pim;->A07:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/0gcs;->A0F:LX/1Izn;

    iput-object v0, p0, LX/0pim;->A0H:LX/1Izn;

    iget-object v0, p1, LX/0gcs;->A0A:Ljavax/net/SocketFactory;

    iput-object v0, p0, LX/0pim;->A0C:Ljavax/net/SocketFactory;

    iget-object v2, p1, LX/0gcs;->A08:Ljava/util/List;

    iput-object v2, p0, LX/0pim;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0gcs;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0pim;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0gcs;->A0B:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, LX/0pim;->A0D:Ljavax/net/ssl/HostnameVerifier;

    iget v0, p1, LX/0gcs;->A00:I

    iput v0, p0, LX/0pim;->A00:I

    iget v0, p1, LX/0gcs;->A01:I

    iput v0, p0, LX/0pim;->A01:I

    iget v0, p1, LX/0gcs;->A03:I

    iput v0, p0, LX/0pim;->A03:I

    iget v0, p1, LX/0gcs;->A04:I

    iput v0, p0, LX/0pim;->A04:I

    iget v0, p1, LX/0gcs;->A02:I

    iput v0, p0, LX/0pim;->A02:I

    iget-wide v0, p1, LX/0gcs;->A05:J

    iput-wide v0, p0, LX/0pim;->A05:J

    iget-object v0, p1, LX/0gcs;->A0N:LX/0bZr;

    if-nez v0, :cond_2

    new-instance v0, LX/0bZr;

    invoke-direct {v0}, LX/0bZr;-><init>()V

    :cond_2
    iput-object v0, p0, LX/0pim;->A0P:LX/0bZr;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, LX/0pim;->A0Q:LX/0dLa;

    iput-object v0, p0, LX/0pim;->A0F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LX/0dNO;->A03:LX/0dNO;

    :cond_4
    :goto_0
    iput-object v1, p0, LX/0pim;->A0J:LX/0dNO;

    iget-object v0, p0, LX/0pim;->A09:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0pim;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0pim;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "Check failed."

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0pim;->A0Q:LX/0dLa;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0pim;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0pim;->A0J:LX/0dNO;

    sget-object v0, LX/0dNO;->A03:LX/0dNO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmi;

    iget-boolean v0, v0, LX/0dmi;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0pim;->A0Q:LX/0dLa;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pim;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_f

    const-string v0, "x509TrustManager == null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmi;

    iget-boolean v0, v0, LX/0dmi;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0gcs;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_a

    iput-object v0, p0, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p1, LX/0gcs;->A0O:LX/0dLa;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0pim;->A0Q:LX/0dLa;

    iget-object v0, p1, LX/0gcs;->A0D:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pim;->A0F:Ljavax/net/ssl/X509TrustManager;

    :goto_1
    iget-object v1, p1, LX/0gcs;->A0H:LX/0dNO;

    iget-object v0, v1, LX/0dNO;->A01:LX/0dLa;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0dNO;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dNO;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/0dNO;->A01:LX/0dLa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0jlk;->A01:LX/0jlk;

    invoke-virtual {v0}, LX/0jlk;->A06()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, LX/0pim;->A0F:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, LX/0jlk;->A01:LX/0jlk;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, LX/10wz;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0jlk;->A05()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, LX/0jlk;->A01:LX/0jlk;

    invoke-virtual {v0, v3}, LX/0jlk;->A07(Ljavax/net/ssl/X509TrustManager;)LX/0dLa;

    move-result-object v2

    iput-object v2, p0, LX/0pim;->A0Q:LX/0dLa;

    goto :goto_1

    :cond_b
    :try_start_0
    invoke-virtual {v1}, LX/0jlk;->A05()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    const-string v0, "certificateChainCleaner == null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "sslSocketFactory == null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v2, "Null network interceptor: "

    iget-object v1, p0, LX/0pim;->A0A:Ljava/util/List;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v2, "Null interceptor: "

    iget-object v1, p0, LX/0pim;->A09:Ljava/util/List;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "No System TLS: "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Yeh;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
