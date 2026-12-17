.class public final LX/0NIc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NIc;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NIc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NIc;->A00:LX/0NIc;

    const-string v1, "AD_OPTIMIZATION_GOAL_APP_INSTALLS"

    const-string v0, "AD_OPTIMIZATION_GOAL_APP_INSTALLS_AND_OFFSITE_CONVERSIONS"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NIc;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    const v0, 0x7f1359cf

    invoke-static {p0, p1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "important_safety_information"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13389e

    goto :goto_1

    :sswitch_1
    const-string v0, "offer_details"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134cc1

    goto :goto_1

    :sswitch_2
    const-string v0, "prescribing_information"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134ff6

    goto :goto_1

    :sswitch_3
    const-string v0, "prescription_information"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134ff7

    goto :goto_1

    :sswitch_4
    const-string v0, "medication_guide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1340e8

    goto :goto_1

    :sswitch_5
    const-string v0, "terms_and_conditions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1361bc

    goto :goto_1

    :sswitch_6
    const-string v0, "health_disclaimer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13357b

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x588f08a2 -> :sswitch_6
        -0x3c17a428 -> :sswitch_5
        -0x1fb12e74 -> :sswitch_4
        -0x1954df79 -> :sswitch_3
        0x13ef7557 -> :sswitch_2
        0x1f92975f -> :sswitch_1
        0x64aade7c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "about_ads"

    invoke-virtual {v1, v3, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    const-string v8, "https://help.instagram.com/478880589321969/?"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1301eb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v14

    move/from16 v18, v9

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-direct/range {v4 .. v20}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v1, v3, v2, v4}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0DVY;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    const/16 v3, 0x4f

    invoke-static {v3}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v0

    const v2, 0x19798fe5

    invoke-static {v5, v0, v2}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0NIc;->A01:Ljava/util/Set;

    invoke-static {v3}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106f6000e24c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    return v4
.end method

.method public static final A03(LX/0Aus;)Z
    .locals 3

    if-eqz p0, :cond_0

    const-string v2, "com.whatsapp"

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-static {v1, v2, v0}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "INSTAGRAM_LIVE"

    invoke-static {p0, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z
    .locals 17

    const/4 v10, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108ea0063346fL    # 4.065647877713649E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v3, p2

    if-nez p2, :cond_1

    if-nez v6, :cond_1

    :cond_0
    return v8

    :cond_1
    const/4 v5, 0x0

    if-eqz p2, :cond_8

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x202

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v10, :cond_5

    const/16 v0, 0x196

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08J5;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v8}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08J4;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x109d0d73

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auw;

    invoke-direct {v0, v1}, LX/0Auw;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08J1;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x109d0d73

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auw;

    invoke-direct {v0, v1}, LX/0Auw;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    if-eqz v6, :cond_d

    invoke-static/range {p3 .. p3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p2, :cond_c

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, -0x799f3b5a

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "instagram://extbrowser/?url"

    const/4 v2, 0x0

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v10, :cond_b

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8109a400033834L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    move-object v6, v5

    if-eqz p2, :cond_a

    goto :goto_8

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :goto_9
    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_f

    const-string v1, "sot_exp_id"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "sot_ver_id"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-static {v2}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_a
    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8209a40004155eL

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8209a40005155fL

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-nez v0, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v13

    const/4 v11, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    xor-int/lit8 v12, v11, 0x1

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109a400163837L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_affordance_monitoring"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "selection_experience"

    invoke-interface {v7, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v7, v5}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v7, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_trace_id"

    invoke-interface {v7, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sot_experiment_id"

    invoke-interface {v7, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sot_version_id"

    invoke-interface {v7, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_12

    const-string v1, "affordance_shown"

    :goto_b
    const-string v0, "render"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    return v12

    :cond_12
    const-string v1, "affordance_not_shown"

    goto :goto_b

    :cond_13
    return v12
.end method
