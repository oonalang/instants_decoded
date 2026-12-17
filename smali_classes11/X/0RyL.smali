.class public abstract LX/0RyL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0RyL;->A00:LX/1Cdl;

    sget-object v3, LX/04zu;->A0D:LX/04zu;

    sget-object v2, LX/04zu;->A0G:LX/04zu;

    sget-object v1, LX/04zu;->A0b:LX/04zu;

    sget-object v0, LX/04zu;->A0W:LX/04zu;

    filled-new-array {v3, v2, v1, v0}, [LX/04zu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0RyL;->A01:Ljava/util/Set;

    const-string v1, "ig_notes_reaction"

    const-string v0, "ig_notes_awareness"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RyL;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0RdD;Lcom/instagram/common/session/UserSession;)Landroid/app/PendingIntent;
    .locals 15

    const/high16 v12, 0x10000000

    move-object/from16 v13, p2

    iget-object v1, v13, LX/0RdD;->A0i:Ljava/lang/String;

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RyL;->A00:LX/1Cdl;

    const/4 v11, 0x1

    invoke-static {v0, v1, v11}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v13}, LX/0RyL;->A09(LX/0RdD;)Z

    move-result v0

    const/high16 v9, 0x4000000

    move-object/from16 v8, p3

    if-eqz v0, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    if-lt v2, v1, :cond_12

    invoke-virtual {v0, p0, v9}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    :cond_0
    :goto_0
    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string v0, "entry_point_push"

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "landing_path"

    iget-object v0, v13, LX/0RdD;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sender_id"

    iget-object v0, v13, LX/0RdD;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "recipient_id"

    invoke-static {v13}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "notification_type"

    iget-object v0, v13, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v13, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v5, "push_category"

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "trace_id"

    iget-object v0, v13, LX/0RdD;->A1C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v13, LX/0RdD;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "fnc"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string v1, "from_notification_id"

    iget-object v0, v13, LX/0RdD;->A0v:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_notification_category"

    iget-object v0, v13, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0RmB;->A00:LX/0RmB;

    invoke-virtual {v0, v2, v13}, LX/0RmB;->A05(Landroid/content/Intent;LX/0RdD;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, v13, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "peoplefeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_3

    const-string v1, "ExplorePeopleFragment.ARGUMENT_FORCED_USER_IDS"

    iget-object v0, v13, LX/0RdD;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "ExplorePeopleFragment.ARGUMENT_PUSH_ID"

    iget-object v0, v13, LX/0RdD;->A0v:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    sget-object v1, LX/0RyL;->A02:Ljava/util/Set;

    iget-object v0, v13, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81171200007bc4L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "push_id"

    iget-object v0, v13, LX/0RdD;->A0v:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    iget-object v0, v13, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "notification_group"

    iget-object v0, v13, LX/0RdD;->A17:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "jl_hash"

    iget-object v0, v13, LX/0RdD;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "di_id"

    iget-object v0, v13, LX/0RdD;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v13, LX/0RdD;->A10:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x138

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v13}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "via_push_notification"

    invoke-static {p0, v2, v3, v1, v0}, LX/0NTp;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, LX/06kv;

    invoke-direct {v3}, LX/06kv;-><init>()V

    invoke-virtual {v3, v2}, LX/06kv;->A09(Landroid/content/Intent;)V

    invoke-static {v13}, LX/0RyL;->A09(LX/0RdD;)Z

    move-result v0

    const/16 v2, 0x1f

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_7

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v3, LX/06kv;->A00:LX/06js;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-boolean v11, v3, LX/06kv;->A02:Z

    iput-boolean v11, v3, LX/06kv;->A03:Z

    iput-object v0, v3, LX/06kv;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0RyL;->A09(LX/0RdD;)Z

    move-result v0

    const v1, 0xfb16

    if-eqz v0, :cond_11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_11

    invoke-virtual {v3, p0, v1, v12}, LX/06kw;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    if-eqz p3, :cond_9

    iget-object v1, v13, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "reels_together"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    const-string v7, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_IS_FROM_DIRECT_PUSH"

    if-eqz v2, :cond_a

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p3, :cond_c

    iget-object v1, v13, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "draft_post_capture_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "direct_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v14, 0xc014

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v1, LX/06yI;->A01:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810558000918fcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v1, 0x0

    if-eqz v10, :cond_c

    const-string v0, "should_hoist_on_main_feed"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    :cond_c
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p0, v9}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v13, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "direct_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v2, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_AVOID_INITIALIZING_MAIN_ACTIVITY"

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_d
    const v5, 0xc013

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    invoke-static {p0}, LX/001d;->A00(Landroid/content/Context;)I

    invoke-static {v8}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qM;

    invoke-virtual {v0, v8}, LX/04qM;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v5, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810558000018fbL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v5, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810558000d18feL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qM;

    invoke-virtual {v0, v8}, LX/04qM;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v5, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-static {v3, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v8, v5, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810558000d18feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    :cond_f
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, p0, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, p0, v1, v12}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v5, v2

    float-to-double v0, v1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v1

    float-to-int v1, v0

    :try_start_1
    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    :try_start_2
    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v9, v8}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0CYe;

    invoke-direct {v0, p1, v3}, LX/0CYe;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v0, v3, v3, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v2, 0x7f14001b

    const v1, 0x7f040d4e

    const v0, 0x7f040d54

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    const/4 v2, 0x0

    :catch_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_1

    new-instance v0, LX/0CYV;

    invoke-direct {v0, v1, v2, v3}, LX/0CYV;-><init>(IIZ)V

    invoke-virtual {v0, v3, v3, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-object v7
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "notification::"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v4, LX/0NtU;

    invoke-direct {v4, p1, p0, p2, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    move-wide p0, p3

    invoke-static/range {v1 .. v6}, LX/0fdX;->A00(LX/0oBV;LX/06aL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\|"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, v3

    aget-object v1, v0, v5

    const-string v0, ":"

    invoke-static {v1, v0, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    const-string v0, "b"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    :goto_3
    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "i"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static final A04(Landroid/content/Context;LX/04zu;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hr;
    .locals 23

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/0RGc;->A00()LX/0oaQ;

    move-result-object v22

    const-string v0, "direct"

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v4, p2

    if-eqz v21, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, LX/0RdD;->A02()Landroid/os/Bundle;

    move-result-object v12

    iget-object v13, v4, LX/0RdD;->A0v:Ljava/lang/String;

    const-class v0, Lcom/instagram/notifications/push/ClearNotificationReceiver;

    new-instance v11, Landroid/content/Intent;

    move-object/from16 v6, p0

    invoke-direct {v11, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0OHC;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "push_id"

    invoke-virtual {v11, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_category"

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "channel"

    const-string v0, "push"

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "trace_id"

    iget-object v0, v4, LX/0RdD;->A1C:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "landing_path"

    iget-object v0, v4, LX/0RdD;->A0i:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "recipient_id"

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sender_id"

    iget-object v0, v4, LX/0RdD;->A1J:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "notification_type"

    iget-object v0, v4, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "entry_point_push"

    const/4 v9, 0x1

    invoke-virtual {v11, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v8, p3

    invoke-static {v6, v4, v8, v10}, LX/0RyL;->A06(Landroid/content/Context;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zu;

    move-result-object v0

    iget-object v1, v0, LX/04zu;->A01:Ljava/lang/String;

    const-string v0, "channel_id"

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LX/0RiV;->A03(LX/0RdD;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v14, v0, [J

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v15, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMQ;

    iget-wide v0, v0, LX/0LMQ;->A00:J

    aput-wide v0, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/0RdD;->A01()D

    move-result-wide v0

    goto/16 :goto_0

    :cond_1
    const-string v0, "feature_tags"

    invoke-virtual {v11, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    :cond_2
    sget-object v0, LX/0RmB;->A00:LX/0RmB;

    invoke-virtual {v0, v11, v4}, LX/0RmB;->A05(Landroid/content/Intent;LX/0RdD;)V

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v11}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v2

    const v1, 0xfb16

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v6, v1, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v19

    invoke-static {v6, v12, v4, v8}, LX/0RyL;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0RdD;Lcom/instagram/common/session/UserSession;)Landroid/app/PendingIntent;

    move-result-object v11

    const-string v17, ""

    if-eqz p3, :cond_18

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, LX/0oaQ;->GWS(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/0RdD;->A1U:Z

    if-eqz v0, :cond_17

    const-string v13, " [H] "

    :goto_2
    const-string v1, " ["

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v14, v4, LX/0RdD;->A1Y:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v17

    :cond_3
    iget-object v3, v4, LX/0RdD;->A1P:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v16, "Required value was null."

    if-eqz p3, :cond_16

    iget-object v0, v4, LX/0RdD;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0RdD;->A13:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810dbf00004e8eL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0RdD;->A0z:Ljava/lang/String;

    iget-object v1, v4, LX/0RdD;->A13:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, ","

    invoke-static {v1, v0, v7}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v15}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v7}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RyL;->A03(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v5, LX/04zu;->A01:Ljava/lang/String;

    new-instance v2, LX/00Hr;

    invoke-direct {v2, v6, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v11, v2, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v2, v9}, LX/00Hr;->A0C(Z)V

    invoke-static {v14, v13, v3}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    iget-object v11, v2, LX/00Hr;->A0A:Landroid/app/Notification;

    move-object/from16 v0, v19

    iput-object v0, v11, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v0, v4, LX/0RdD;->A0y:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0RdD;->A0z:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v0}, LX/00Hr;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00Hr;->A03(I)V

    iput-object v12, v2, LX/00Hr;->A0F:Landroid/os/Bundle;

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/00Hr;->A08(LX/00Hl;)V

    iget-object v1, v4, LX/0RdD;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00Hr;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/00Hr;->A0P:Ljava/lang/CharSequence;

    :cond_7
    if-nez v21, :cond_b

    if-eqz p3, :cond_b

    iget-object v12, v4, LX/0RdD;->A1K:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0RJh;->A00:LX/0RJh;

    iget-object v0, v4, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    :cond_8
    invoke-virtual {v1, v0, v12}, LX/0RJh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/00Hr;->A0T:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, LX/0oaQ;->E4f()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0RdD;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0RdD;->A1U:Z

    if-eqz v0, :cond_12

    invoke-interface/range {v22 .. v22}, LX/0oaQ;->DyU()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "[highlighted]"

    iput-object v0, v2, LX/00Hr;->A0T:Ljava/lang/String;

    :cond_9
    iput v9, v2, LX/00Hr;->A05:I

    :cond_a
    :goto_7
    invoke-static {v4, v10}, LX/0RHb;->A00(LX/0RdD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/00Hr;->A0T:Ljava/lang/String;

    :cond_b
    const-string v1, "default"

    iget-object v0, v4, LX/0RdD;->A1M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput v9, v11, Landroid/app/Notification;->defaults:I

    :cond_c
    invoke-interface/range {v22 .. v22}, LX/0oaQ;->E4f()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v20

    iput-object v0, v2, LX/00Hr;->A0W:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    :cond_e
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v12

    const/16 v0, 0x8db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    iget-object v1, v4, LX/0RdD;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "draft_post_capture_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_11

    invoke-static {v1}, LX/0RCe;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/16 v0, 0x152

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070060

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v13, v0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v1, v15}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v12, v1, v10}, LX/0oBV;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v10}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v10, v13, v13, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v12, v10, v0}, LX/0RmH;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v13

    iget v10, v13, LX/01M2;->A02:I

    iget v1, v13, LX/01M2;->A01:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, v13, LX/01M2;->A02:I

    iget v0, v13, LX/01M2;->A01:I

    invoke-virtual {v13, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_8
    if-eqz v10, :cond_f

    if-eqz p3, :cond_1e

    invoke-static {v4, v8}, LX/0RiV;->A04(LX/0RdD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v10}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    :cond_f
    sget-object v0, LX/04zu;->A0f:LX/04zu;

    if-ne v5, v0, :cond_10

    iput v9, v2, LX/00Hr;->A05:I

    sget-object v0, LX/0PB3;->A03:[J

    iput-object v0, v11, Landroid/app/Notification;->vibrate:[J

    :cond_10
    if-eqz p3, :cond_1b

    invoke-static {v6}, LX/0RyL;->A08(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0RyL;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81052600031826L

    invoke-static {v9, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/04zu;->A0D:LX/04zu;

    if-eq v5, v0, :cond_1b

    sget-object v0, LX/04zu;->A0G:LX/04zu;

    if-eq v5, v0, :cond_1b

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81052600021825L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0Px0;

    invoke-direct {v1, v6}, LX/0Px0;-><init>(Landroid/content/Context;)V

    invoke-static {v14, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Px0;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0RdD;->A0z:Ljava/lang/String;

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v13, v4, LX/0RdD;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_f

    iget-wide v0, v4, LX/0RdD;->A06:J

    const-string v10, "avatar_fetch_start"

    invoke-interface {v12, v0, v1, v10}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8212bf00041fe0L

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-string v10, "avatar"

    invoke-static {v8, v13, v10, v0, v1}, LX/0RyL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-wide v0, v4, LX/0RdD;->A06:J

    const-string v13, "avatar_fetch_end"

    invoke-interface {v12, v0, v1, v13}, LX/0oAL;->EKe(JLjava/lang/String;)V

    iget-wide v0, v4, LX/0RdD;->A06:J

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v15, v13, v0, v1}, LX/0oAL;->AQC(Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v10, :cond_f

    invoke-static {v6, v10}, LX/0RyL;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto/16 :goto_8

    :cond_12
    iget-object v0, v4, LX/0RdD;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v4, LX/0RdD;->A04:J

    iput-wide v0, v11, Landroid/app/Notification;->when:J

    invoke-interface/range {v22 .. v22}, LX/0oaQ;->GUF()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "[evicted]"

    iput-object v0, v2, LX/00Hr;->A0T:Ljava/lang/String;

    goto/16 :goto_7

    :cond_13
    iget-object v0, v4, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    :cond_14
    invoke-static {v5, v0, v10}, LX/0RJh;->A00(LX/04zu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_16
    iget-object v0, v4, LX/0RdD;->A0z:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_17
    move-object/from16 v13, v17

    goto/16 :goto_2

    :cond_18
    move-object/from16 v13, v17

    move-object v2, v13

    goto/16 :goto_3

    :cond_19
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81052600011824L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0Px0;

    invoke-direct {v1, v6}, LX/0Px0;-><init>(Landroid/content/Context;)V

    invoke-static {v14, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Px0;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0RdD;->A0z:Ljava/lang/String;

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iput-object v0, v1, LX/0Px0;->A01:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/0Px0;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/0Px0;->A00()Landroid/widget/RemoteViews;

    move-result-object v0

    iput-object v0, v2, LX/00Hr;->A0G:Landroid/widget/RemoteViews;

    :cond_1b
    iget-boolean v0, v4, LX/0RdD;->A1V:Z

    if-nez v0, :cond_1c

    sget-object v0, LX/04zu;->A0d:LX/04zu;

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/04zu;->A0F:LX/04zu;

    if-eq v5, v0, :cond_1c

    sget-object v1, LX/04zu;->A0E:LX/04zu;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v2, LX/00Hr;->A0i:Z

    return-object v2

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hr;
    .locals 3

    invoke-static {p4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdD;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static {v0, v2, p0, p2}, LX/0RyL;->A06(Landroid/content/Context;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zu;

    move-result-object v1

    move-object p2, p3

    invoke-static/range {v0 .. v5}, LX/0RyL;->A04(Landroid/content/Context;LX/04zu;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hr;

    move-result-object v1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/00Hr;->A04:I

    :cond_0
    return-object v1
.end method

.method public static final A06(Landroid/content/Context;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zu;
    .locals 10

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static {v1, p0, p1}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v9, p1, LX/0RdD;->A1A:Ljava/lang/String;

    iget-object p0, p1, LX/0RdD;->A0X:Ljava/lang/String;

    iget-object v6, p1, LX/0RdD;->A07:LX/04zu;

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v5 .. v10}, LX/0SAo;->A01(Landroid/content/Context;LX/04zu;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zu;

    move-result-object v4

    invoke-static {}, LX/0RGc;->A00()LX/0oaQ;

    move-result-object v2

    invoke-interface {v2}, LX/0oaQ;->E4f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0oaQ;->DyT()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0RdD;->A1U:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/04zu;->A00:I

    if-ne v0, v3, :cond_2

    sget-object v3, LX/04zu;->A0M:LX/04zu;

    invoke-static {v5, v3}, LX/0SAo;->A0F(Landroid/content/Context;LX/04zu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0RdD;->A1V:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a37000b3b08L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0RdD;->A1V:Z

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/04zu;->A0d:LX/04zu;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/04zu;->A0F:LX/04zu;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/04zu;->A0E:LX/04zu;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0RdD;->A1V:Z

    :cond_4
    sget-object v0, LX/04zu;->A0A:LX/04zu;

    if-ne v4, v0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a3700073b07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0RdD;->A1V:Z

    :cond_5
    return-object v4
.end method

.method public static final A07(Ljava/util/List;I)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int v0, v4, p1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RdD;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "com.samsung.feature.samsung_experience_mobile"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.samsung.feature.samsung_experience_mobile_lite"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, Landroid/os/Build$VERSION;

    const-string v0, "SEM_PLATFORM_INT"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x15f90

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    div-int/lit16 v1, v1, 0x2710

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static final A09(LX/0RdD;)Z
    .locals 2

    iget-object p0, p0, LX/0RdD;->A0i:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "bloks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x91

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bloks_screen_query"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bloks_lab"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
