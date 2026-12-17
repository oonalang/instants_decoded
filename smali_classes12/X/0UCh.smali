.class public final LX/0UCh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UCh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCh;->A00:LX/0UCh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8210e700001e29L

    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object v3, v1

    move-object v4, v1

    move-object p4, v1

    move-object p5, v1

    invoke-static/range {v0 .. v11}, LX/0UCh;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 18

    move-object/from16 v12, p6

    move-object/from16 v6, p10

    const/16 v17, 0x0

    sget-object v14, LX/0TDL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x44039

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0RGv;->A02:LX/0RGv;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v11, LX/0RRj;

    invoke-direct {v11}, LX/0RRj;-><init>()V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const/16 v0, 0x1d

    new-instance v2, LX/0Mrg;

    invoke-direct {v2, v0}, LX/0Mrg;-><init>(I)V

    const/4 v0, 0x7

    new-instance v1, LX/0okY;

    invoke-direct {v1, v0, v11, v3}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0ORs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0ORs;->A00:LX/01A6;

    iput-object v12, v9, LX/0ORs;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0ORs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0ORs;->A01:Ljava/lang/String;

    move-object/from16 v13, p5

    iput-object v13, v9, LX/0ORs;->A04:Ljava/lang/String;

    move-object/from16 v7, p7

    iput-object v7, v9, LX/0ORs;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0ORs;->A06:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p10, :cond_1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v2, LX/0vab;->A00:LX/0vab;

    sget-object v1, LX/0gfO;->A00:LX/0gfO;

    new-instance v0, LX/0RUM;

    invoke-direct {v0, v9, v6, v2, v1}, LX/0RUM;-><init>(LX/0ORs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, p0

    move/from16 v1, p11

    invoke-static {v10, v1}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v9

    new-instance v6, LX/0OUY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0OUY;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0OUY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v6, LX/0OUY;->A0D:Ljava/lang/String;

    iput-object v12, v6, LX/0OUY;->A0B:Ljava/lang/String;

    iput-object v7, v6, LX/0OUY;->A0C:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v6, LX/0OUY;->A0A:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v6, LX/0OUY;->A09:Ljava/lang/String;

    move-object/from16 v7, p4

    iput-object v7, v6, LX/0OUY;->A08:Ljava/lang/Long;

    iput-boolean v9, v6, LX/0OUY;->A0E:Z

    iput-object v0, v6, LX/0OUY;->A02:LX/0RUM;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0OUY;->A07:LX/06F0;

    iput-object v3, v6, LX/0OUY;->A06:LX/0RGv;

    iput-object v11, v6, LX/0OUY;->A05:LX/0RRj;

    if-nez p6, :cond_2

    const-string v12, ""

    :cond_2
    invoke-static {v12}, LX/0QEn;->A00(Ljava/lang/String;)LX/0XYb;

    move-result-object v2

    iput-object v2, v6, LX/0OUY;->A04:LX/0XYb;

    sget-object v0, LX/0M9I;->A03:LX/0M9I;

    iput-object v0, v6, LX/0OUY;->A01:LX/0M9I;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0nC5;->A00:LX/0nC5;

    iget-object v1, v2, LX/0XYb;->A00:LX/0Y8j;

    iget-object v0, v2, LX/0XYb;->A01:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result p10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    move-object/from16 p0, p1

    move-object/from16 p2, v17

    move-object/from16 p3, v17

    move-object/from16 p6, v17

    move-object/from16 p7, v7

    move-object/from16 p8, v17

    move-object/from16 p9, v0

    move-object/from16 p1, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v28}, LX/0nC5;->A03(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, LX/0RGv;->A01:Ljava/util/List;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v6, LX/0OUY;->A05:LX/0RRj;

    const/16 v1, 0x30

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v6, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJc;->A00:LX/0RRj;

    iput-object v0, v1, LX/0RJc;->A02:LX/10AB;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RJc;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0RJc;->A03:Z

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iput-boolean v4, v1, LX/0RJc;->A03:Z

    invoke-static {v1, v5}, LX/0RJc;->A00(LX/0RJc;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v0, "utm_source"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "utm_medium"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "entry_context_token"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v13, v5

    :cond_1
    const-string v0, "avatar_image_cdn_url"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    sget-object v0, LX/04tz;->A00:LX/14dz;

    :cond_2
    const-string/jumbo v0, "min_major_app_version"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    const-string/jumbo v0, "link_to_open"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0xc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const-string v0, "flow"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {v4 .. v15}, LX/0UCh;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {v6}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v15

    goto :goto_0

    :cond_6
    invoke-static/range {v4 .. v15}, LX/0UCh;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
