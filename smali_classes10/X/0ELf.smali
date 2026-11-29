.class public final LX/0ELf;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    iput-object p1, p0, LX/0ELf;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ELf;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ELf;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0ELf;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0ELf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ELf;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0ELf;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0ELf;->A02:Ljava/lang/String;

    iput-object p9, p0, LX/0ELf;->A08:Ljava/util/Map;

    const/16 v2, 0x6f

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0ELf;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/0ELf;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0ELf;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    iput-object v3, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-object v2, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v6, LX/0ELf;->A06:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0nYk;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0DiX;->A02:LX/0DiX;

    invoke-virtual {v0, v1}, LX/0DiX;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_6
    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0}, LX/00NX;->A08()Z

    move-result v0

    iget-object v14, v6, LX/0ELf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0ELf;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/0ELf;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0ELf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v7, v6, LX/0ELf;->A07:Ljava/util/List;

    iget-object v3, v6, LX/0ELf;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0ELf;->A08:Ljava/util/Map;

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6}, LX/0GYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    :cond_7
    const/4 v2, 0x0

    :goto_0
    invoke-static {v12}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y9l;->A03()V

    if-eqz v2, :cond_8

    if-eqz v9, :cond_8

    iput-object v2, v0, LX/0Y9l;->A0K:Ljava/lang/String;

    iput-object v9, v0, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v0}, LX/0Y9l;->A01()V

    :cond_8
    invoke-virtual {v0}, LX/0Y9l;->A02()V

    invoke-virtual {v0, v6}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    :goto_1
    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f132e0b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v9, LX/0PMd;

    invoke-direct {v9, v0, v1, v14}, LX/0PMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd900064f4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v0, 0x7f1322ad

    new-instance v8, LX/0XCT;

    invoke-direct {v8, v9, v9, v0}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v14, 0x7f1322ae

    const v15, 0x7f135c32

    new-instance v7, LX/0XSk;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0XSk;-><init>(LX/0XCT;LX/0XCT;LX/0XCT;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/05xd;

    invoke-direct {v0, v7}, LX/05xd;-><init>(LX/0XSk;)V

    goto :goto_1

    :cond_b
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    const-string v0, "ides_enforcement_instance_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_c
    invoke-static {v14}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109950003383dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0}, LX/00NX;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v10, LX/0Cxv;->A00:LX/0Cxv;

    sget-object v13, LX/0KhH;->A00:LX/06hh;

    sget-object v12, LX/08QY;->A02:LX/08QY;

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0Cxv;->A01(Landroidx/fragment/app/FragmentActivity;LX/08QY;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_d
    if-nez v2, :cond_e

    const v0, 0x7f0823c1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v2

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A0H:Ljava/lang/String;

    iput-object v8, v2, LX/0LTv;->A0J:Ljava/lang/String;

    iput-object v12, v2, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0LTv;->A0E:Ljava/lang/Integer;

    iput-object v1, v2, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0PLe;

    invoke-direct {v0, v14, v5, v4}, LX/0PLe;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v2, LX/0LTv;->A09:LX/03vB;

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v1

    new-instance v0, LX/0LUE;

    invoke-direct {v0, v2}, LX/0LUE;-><init>(LX/0LTv;)V

    invoke-virtual {v1, v0}, LX/00NX;->A07(LX/0LUE;)V

    return-void

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_f
    if-nez v2, :cond_10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0823c1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_10
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v1

    const/high16 v0, 0x4000000

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v7

    if-eqz v4, :cond_11

    const-string v0, "ig://direct_v2"

    invoke-static {v0}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0, v4}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_11
    const-string v0, "direct_v2_generic"

    invoke-static {v5, v14, v0}, LX/0NlT;->A03(Landroid/content/Context;LX/0NuT;Ljava/lang/String;)LX/04zv;

    move-result-object v0

    iget-object v0, v0, LX/04zv;->A01:Ljava/lang/String;

    new-instance v3, LX/00Ho;

    invoke-direct {v3, v5, v0}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/00Ho;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/06kn;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Ho;->A03(I)V

    invoke-virtual {v3, v2}, LX/00Ho;->A06(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00Ho;->A0C(Z)V

    const/4 v0, -0x1

    iget-object v2, v3, LX/00Ho;->A0A:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->defaults:I

    iget v0, v2, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->flags:I

    const v0, 0x7f06002e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/00Ho;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/app/Notification;->when:J

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    invoke-virtual {v1, v7}, LX/06la;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v5, v6, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v3}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/00Jf;

    invoke-direct {v2, v5}, LX/00Jf;-><init>(Landroid/content/Context;)V

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0MLn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct"

    invoke-static {v0, v1}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xfb16

    invoke-virtual {v2, v1, v0, v3}, LX/00Jf;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
