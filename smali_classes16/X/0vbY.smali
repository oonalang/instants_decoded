.class public final LX/0vbY;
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

.field public final A0G:LX/1aTn;

.field public final A0H:LX/1aTn;

.field public final A0I:LX/0uoN;

.field public final A0J:LX/0mOh;

.field public final A0K:LX/0lBb;

.field public final A0L:LX/1aOm;

.field public final A0M:LX/0nqT;

.field public final A0N:LX/1aSo;

.field public final A0O:LX/0lBd;

.field public final A0P:LX/0lBe;

.field public final A0Q:LX/0Tvy;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0bYt;->A05:LX/0bYt;

    sget-object v0, LX/0bYt;->A04:LX/0bYt;

    filled-new-array {v1, v0}, [LX/0bYt;

    move-result-object v0

    invoke-static {v0}, LX/0oXA;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vbY;->A0V:Ljava/util/List;

    sget-object v1, LX/0mcM;->A06:LX/0mcM;

    sget-object v0, LX/0mcM;->A04:LX/0mcM;

    filled-new-array {v1, v0}, [LX/0mcM;

    move-result-object v0

    invoke-static {v0}, LX/0oXA;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vbY;->A0U:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0ngB;

    invoke-direct {v0}, LX/0ngB;-><init>()V

    invoke-direct {p0, v0}, LX/0vbY;-><init>(LX/0ngB;)V

    return-void
.end method

.method public constructor <init>(LX/0ngB;)V
    .locals 4

    .line 275153140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275153141
    iget-object v0, p1, LX/0ngB;->A0K:LX/0nqT;

    .line 275153142
    iput-object v0, p0, LX/0vbY;->A0M:LX/0nqT;

    .line 275153143
    iget-object v0, p1, LX/0ngB;->A0I:LX/0lBb;

    .line 275153144
    iput-object v0, p0, LX/0vbY;->A0K:LX/0lBb;

    .line 275153145
    iget-object v1, p1, LX/0ngB;->A0S:Ljava/util/List;

    .line 275153146
    sget-object v0, LX/0oXA;->A06:[B

    .line 275153147
    invoke-static {v1}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 275153148
    iput-object v0, p0, LX/0vbY;->A09:Ljava/util/List;

    .line 275153149
    iget-object v0, p1, LX/0ngB;->A0T:Ljava/util/List;

    .line 275153150
    invoke-static {v0}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 275153151
    iput-object v0, p0, LX/0vbY;->A0A:Ljava/util/List;

    .line 275153152
    iget-object v0, p1, LX/0ngB;->A0M:LX/0lBd;

    .line 275153153
    iput-object v0, p0, LX/0vbY;->A0O:LX/0lBd;

    .line 275153154
    iget-boolean v0, p1, LX/0ngB;->A0R:Z

    .line 275153155
    iput-boolean v0, p0, LX/0vbY;->A0T:Z

    .line 275153156
    iget-object v0, p1, LX/0ngB;->A0E:LX/1aTn;

    .line 275153157
    iput-object v0, p0, LX/0vbY;->A0G:LX/1aTn;

    .line 275153158
    iget-boolean v0, p1, LX/0ngB;->A0P:Z

    .line 275153159
    iput-boolean v0, p0, LX/0vbY;->A0R:Z

    .line 275153160
    iget-boolean v0, p1, LX/0ngB;->A0Q:Z

    .line 275153161
    iput-boolean v0, p0, LX/0vbY;->A0S:Z

    .line 275153162
    iget-object v0, p1, LX/0ngB;->A0J:LX/1aOm;

    .line 275153163
    iput-object v0, p0, LX/0vbY;->A0L:LX/1aOm;

    .line 275153164
    iget-object v0, p1, LX/0ngB;->A0G:LX/0uoN;

    .line 275153165
    iput-object v0, p0, LX/0vbY;->A0I:LX/0uoN;

    .line 275153166
    iget-object v0, p1, LX/0ngB;->A0L:LX/1aSo;

    .line 275153167
    iput-object v0, p0, LX/0vbY;->A0N:LX/1aSo;

    .line 275153168
    iget-object v0, p1, LX/0ngB;->A06:Ljava/net/Proxy;

    .line 275153169
    iput-object v0, p0, LX/0vbY;->A06:Ljava/net/Proxy;

    .line 275153170
    if-nez v0, :cond_0

    .line 275153171
    iget-object v0, p1, LX/0ngB;->A07:Ljava/net/ProxySelector;

    .line 275153172
    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    .line 275153173
    :cond_0
    sget-object v0, LX/1AFl;->A00:LX/1AFl;

    .line 275153174
    :cond_1
    iput-object v0, p0, LX/0vbY;->A07:Ljava/net/ProxySelector;

    .line 275153175
    iget-object v0, p1, LX/0ngB;->A0F:LX/1aTn;

    .line 275153176
    iput-object v0, p0, LX/0vbY;->A0H:LX/1aTn;

    .line 275153177
    iget-object v0, p1, LX/0ngB;->A0A:Ljavax/net/SocketFactory;

    .line 275153178
    iput-object v0, p0, LX/0vbY;->A0C:Ljavax/net/SocketFactory;

    .line 275153179
    iget-object v2, p1, LX/0ngB;->A08:Ljava/util/List;

    .line 275153180
    iput-object v2, p0, LX/0vbY;->A08:Ljava/util/List;

    .line 275153181
    iget-object v0, p1, LX/0ngB;->A09:Ljava/util/List;

    .line 275153182
    iput-object v0, p0, LX/0vbY;->A0B:Ljava/util/List;

    .line 275153183
    iget-object v0, p1, LX/0ngB;->A0B:Ljavax/net/ssl/HostnameVerifier;

    .line 275153184
    iput-object v0, p0, LX/0vbY;->A0D:Ljavax/net/ssl/HostnameVerifier;

    .line 275153185
    iget v0, p1, LX/0ngB;->A00:I

    .line 275153186
    iput v0, p0, LX/0vbY;->A00:I

    .line 275153187
    iget v0, p1, LX/0ngB;->A01:I

    .line 275153188
    iput v0, p0, LX/0vbY;->A01:I

    .line 275153189
    iget v0, p1, LX/0ngB;->A03:I

    .line 275153190
    iput v0, p0, LX/0vbY;->A03:I

    .line 275153191
    iget v0, p1, LX/0ngB;->A04:I

    .line 275153192
    iput v0, p0, LX/0vbY;->A04:I

    .line 275153193
    iget v0, p1, LX/0ngB;->A02:I

    .line 275153194
    iput v0, p0, LX/0vbY;->A02:I

    .line 275153195
    iget-wide v0, p1, LX/0ngB;->A05:J

    .line 275153196
    iput-wide v0, p0, LX/0vbY;->A05:J

    .line 275153197
    iget-object v0, p1, LX/0ngB;->A0N:LX/0lBe;

    .line 275153198
    if-nez v0, :cond_2

    new-instance v0, LX/0lBe;

    invoke-direct {v0}, LX/0lBe;-><init>()V

    :cond_2
    iput-object v0, p0, LX/0vbY;->A0P:LX/0lBe;

    .line 275153199
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 275153200
    :cond_3
    const/4 v0, 0x0

    .line 275153201
    iput-object v0, p0, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    .line 275153202
    iput-object v0, p0, LX/0vbY;->A0Q:LX/0Tvy;

    .line 275153203
    iput-object v0, p0, LX/0vbY;->A0F:Ljavax/net/ssl/X509TrustManager;

    .line 275153204
    sget-object v1, LX/0mOh;->A03:LX/0mOh;

    :cond_4
    :goto_0
    iput-object v1, p0, LX/0vbY;->A0J:LX/0mOh;

    .line 275153205
    iget-object v0, p0, LX/0vbY;->A09:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 275153206
    iget-object v0, p0, LX/0vbY;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 275153207
    iget-object v1, p0, LX/0vbY;->A08:Ljava/util/List;

    .line 275153208
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 275153209
    :cond_5
    iget-object v0, p0, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    const-string v2, "Check failed."

    if-nez v0, :cond_e

    .line 275153210
    iget-object v0, p0, LX/0vbY;->A0Q:LX/0Tvy;

    if-nez v0, :cond_d

    .line 275153211
    iget-object v0, p0, LX/0vbY;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_c

    .line 275153212
    iget-object v1, p0, LX/0vbY;->A0J:LX/0mOh;

    sget-object v0, LX/0mOh;->A03:LX/0mOh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 275153213
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 275153214
    throw v0

    .line 275153215
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcM;

    .line 275153216
    iget-boolean v0, v0, LX/0mcM;->A00:Z

    .line 275153217
    if-eqz v0, :cond_7

    .line 275153218
    iget-object v0, p0, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_11

    .line 275153219
    iget-object v0, p0, LX/0vbY;->A0Q:LX/0Tvy;

    if-eqz v0, :cond_10

    .line 275153220
    iget-object v0, p0, LX/0vbY;->A0F:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_f

    const-string v0, "x509TrustManager == null"

    .line 275153221
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153222
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcM;

    .line 275153223
    iget-boolean v0, v0, LX/0mcM;->A00:Z

    .line 275153224
    if-eqz v0, :cond_9

    .line 275153225
    iget-object v0, p1, LX/0ngB;->A0C:Ljavax/net/ssl/SSLSocketFactory;

    .line 275153226
    if-eqz v0, :cond_a

    .line 275153227
    iput-object v0, p0, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    .line 275153228
    iget-object v2, p1, LX/0ngB;->A0O:LX/0Tvy;

    .line 275153229
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0vbY;->A0Q:LX/0Tvy;

    .line 275153230
    iget-object v0, p1, LX/0ngB;->A0D:Ljavax/net/ssl/X509TrustManager;

    .line 275153231
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0vbY;->A0F:Ljavax/net/ssl/X509TrustManager;

    .line 275153232
    :goto_1
    iget-object v1, p1, LX/0ngB;->A0H:LX/0mOh;

    .line 275153233
    iget-object v0, v1, LX/0mOh;->A01:LX/0Tvy;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 275153234
    iget-object v0, v1, LX/0mOh;->A00:Ljava/util/Set;

    .line 275153235
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275153236
    iput-object v0, v1, LX/0mOh;->A00:Ljava/util/Set;

    .line 275153237
    iput-object v2, v1, LX/0mOh;->A01:LX/0Tvy;

    .line 275153238
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    .line 275153239
    :cond_a
    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    .line 275153240
    invoke-virtual {v0}, LX/0nzF;->A06()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, LX/0vbY;->A0F:Ljavax/net/ssl/X509TrustManager;

    .line 275153241
    sget-object v1, LX/0nzF;->A01:LX/0nzF;

    .line 275153242
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v1, LX/1Hll;

    if-eqz v0, :cond_b

    .line 275153243
    invoke-virtual {v1}, LX/0nzF;->A05()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    .line 275153244
    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 275153245
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 275153246
    :goto_2
    iput-object v0, p0, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    .line 275153247
    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    .line 275153248
    invoke-virtual {v0, v3}, LX/0nzF;->A07(Ljavax/net/ssl/X509TrustManager;)LX/0Tvy;

    move-result-object v2

    .line 275153249
    iput-object v2, p0, LX/0vbY;->A0Q:LX/0Tvy;

    goto :goto_1

    .line 275153250
    :cond_b
    :try_start_0
    invoke-virtual {v1}, LX/0nzF;->A05()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    .line 275153251
    filled-new-array {v3}, [Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 275153252
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275153253
    :cond_c
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153254
    :cond_d
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153255
    :cond_e
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153256
    :cond_f
    return-void

    .line 275153257
    :cond_10
    const-string v0, "certificateChainCleaner == null"

    .line 275153258
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153259
    :cond_11
    const-string v0, "sslSocketFactory == null"

    .line 275153260
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153261
    :cond_12
    const-string v2, "Null network interceptor: "

    .line 275153262
    iget-object v1, p0, LX/0vbY;->A0A:Ljava/util/List;

    .line 275153263
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 275153264
    invoke-static {v1, v2, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 275153265
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153266
    :cond_13
    const-string v2, "Null interceptor: "

    .line 275153267
    iget-object v1, p0, LX/0vbY;->A09:Ljava/util/List;

    .line 275153268
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 275153269
    invoke-static {v1, v2, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 275153270
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 275153271
    :catch_0
    move-exception v2

    .line 275153272
    const-string v1, "No System TLS: "

    .line 275153273
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 275153274
    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 275153275
    invoke-static {v0, v2}, LX/0hIL;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/AssertionError;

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
