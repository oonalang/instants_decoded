.class public final LX/0Qix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaD;


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:LX/0Ugi;

.field public A02:LX/0Heb;

.field public A03:LX/0GmK;

.field public A04:LX/0MvN;

.field public A05:LX/05V5;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/List;


# direct methods
.method public static final A00(LX/0Qix;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830946000d0452L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, p0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EYI()V
    .locals 1

    iget-object v0, p0, LX/0Qix;->A05:LX/05V5;

    invoke-virtual {v0}, LX/0MvL;->A03()V

    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0Qix;->A02:LX/0Heb;

    iget-object v8, v4, LX/0Qix;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0Qix;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0MyH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Qix;->A03:LX/0GmK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GmK;->A00:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    new-instance v1, LX/0LPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LPh;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0LPh;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0LPh;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0LPh;->A01:Ljava/lang/Long;

    iput-object v10, v1, LX/0LPh;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0LPh;->A00:Ljava/lang/Integer;

    iput-object v10, v1, LX/0LPh;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LPh;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0Heb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v2, LX/0MvN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MvN;->A00:LX/01A6;

    iput-object v1, v2, LX/0MvN;->A01:LX/0LPh;

    iget-object v0, v1, LX/0LPh;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/0MvN;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Qix;->A04:LX/0MvN;

    iget-object v7, v4, LX/0Qix;->A05:LX/05V5;

    iget-object v0, v7, LX/05V5;->A02:LX/0Nsw;

    iget-object v1, v0, LX/0Nsw;->A01:LX/0Toq;

    instance-of v0, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/0MvN;

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MvN;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iput-object v2, v0, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MvN;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094600043625L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094600243639L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v6, v5, v0}, LX/0MvL;->A05(ZZZ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/0Qix;->A04:LX/0MvN;

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v2}, LX/0Lp5;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string v1, "IgBloksWebViewMfaController"

    const-string v0, "MFA JS injection failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_1
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081094600183634L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0GfT;->A03:LX/0GfT;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094600053626L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0GfT;->A02:LX/0GfT;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v26

    invoke-static {v3}, LX/0MyH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v1, v4, LX/0Qix;->A04:LX/0MvN;

    if-eqz v1, :cond_d

    const-string v0, "origin_parse_failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0Lp5;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0Qix;->A04:LX/0MvN;

    if-eqz v5, :cond_d

    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x2081094600183634L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81094600053626L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v9, LX/0HGL;->A03:LX/0HGL;

    new-instance v8, LX/0MVy;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-direct/range {v8 .. v23}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_login_email_cookie"

    invoke-static {v0, v7}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "enable_credential_id_cookie"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v8, v10, v0}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0Qix;->A00(LX/0Qix;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v4, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v0

    iget-object v0, v0, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81094600203636L    # 3.03254859995474E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v22, v2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v22, "https://www.paypal.com"

    :cond_9
    iget-object v0, v4, LX/0Qix;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Qix;->A04:LX/0MvN;

    if-nez v24, :cond_a

    if-eqz v1, :cond_d

    const-string v0, "activity_unavailable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Lp5;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    if-eqz v1, :cond_b

    sget-object v9, LX/0HGL;->A07:LX/0HGL;

    new-instance v8, LX/0MVy;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-direct/range {v8 .. v23}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v8, v10, v0}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    invoke-static/range {v24 .. v24}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v30, 0x1

    new-instance v0, LX/0SaL;

    move-object/from16 v28, v22

    move-object/from16 v29, v10

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v30}, LX/0SaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v4, LX/0Qix;->A04:LX/0MvN;

    if-eqz v0, :cond_c

    invoke-static {v0, v3, v2}, LX/0Lp5;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v1, "IgBloksWebViewMfaController"

    const-string v0, "MFA cookie setup threw before dispatch"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method
