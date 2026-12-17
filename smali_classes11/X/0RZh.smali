.class public final LX/0RZh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZh;->A00:LX/0RZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Jjm;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, p0, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_IS_FROM_DIRECT_PUSH"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_AVOID_INITIALIZING_MAIN_ACTIVITY"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "thread_shortcut_"

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "direct_v2"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "conversation_shortcut"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortcut_owner_id"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortcut_id"

    invoke-static {v1, v0, v4}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "via_direct_shortcut"

    invoke-static {p0, v3, v1, p2, v0}, LX/0NTp;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    sget-object v3, LX/0RZi;->A00:LX/0RZi;

    const-wide/16 v1, 0x1

    move-wide v7, p6

    cmp-long v0, p6, v1

    move-object v4, p0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, p6, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3}, LX/0oaU;->E2e()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/00Jx;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, p2, p3}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p2, p4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 p0, 0x1

    move-object v6, p5

    invoke-virtual/range {v3 .. v9}, LX/0RZi;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_4
    invoke-static {p2}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/07rf;->A03(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    invoke-static {p0, p3, v1, v0}, LX/0RzP;->A08(Landroid/content/Context;LX/0pas;LX/0Jlm;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;
    .locals 30

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v12, p4

    invoke-interface {v12}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_f

    const-string v0, "thread_shortcut_"

    move-object/from16 v11, p5

    invoke-static {v0, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v20, p7

    move-wide/from16 v21, p8

    move-object/from16 v19, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v22}, LX/0RZh;->A01(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15, v12, v11}, LX/0RZh;->A00(Landroid/content/Context;LX/0Jjm;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v3, LX/00Ny;

    invoke-direct {v3}, LX/00Ny;-><init>()V

    iput-object v15, v3, LX/00Ny;->A05:Landroid/content/Context;

    iput-object v4, v3, LX/00Ny;->A0D:Ljava/lang/String;

    iput-object v1, v3, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/00Ny;->A0P:[Landroid/content/Intent;

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    invoke-interface {v12}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81084300052f7cL    # 3.031845114790009E-306

    invoke-static {v13, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    move-object/from16 v29, p6

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v13, :cond_6

    const v10, -0x2e7fbeb3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v13, v0, v10, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v0, "ConversationUtils"

    invoke-virtual {v10, v13, v0}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, v10}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_2

    :goto_0
    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    :cond_2
    :goto_1
    move-object/from16 v0, v29

    invoke-static {v8, v12, v0}, LX/0OZd;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "imageHash"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iput-object v1, v3, LX/00Ny;->A09:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v3, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    :cond_3
    :goto_2
    iget-object v0, v3, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/00Ny;->A0P:[Landroid/content/Intent;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/00Ny;->A08:LX/00NA;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/00Ny;->A0D:Ljava/lang/String;

    new-instance v0, LX/00NA;

    invoke-direct {v0, v1}, LX/00NA;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/00Ny;->A08:LX/00NA;

    :cond_4
    iput-boolean v6, v3, LX/00Ny;->A0N:Z

    return-object v3

    :cond_5
    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v8

    const-string v2, "shortcut_incomplete"

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "ig_direct_notification_conversation_shortcut_incomplete"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ig_user_id"

    invoke-interface {v1, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shortcut_owner_id"

    invoke-interface {v1, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shortcut_id"

    invoke-static {v1, v0, v5, v4}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v7, v8}, LX/0263;->A0d(LX/01A8;Ljava/lang/String;ZZ)V

    const-string v0, "notification_id"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto :goto_2

    :cond_6
    move-object/from16 v0, v29

    invoke-static {v8, v12, v0}, LX/0RZi;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v19, "ConversationUtils"

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v13, v14, v0}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v0, 0x2

    if-ne v13, v0, :cond_2

    const/16 v18, 0x2

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f070097

    const v17, 0x7f070097

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v0, v13, :cond_9

    move/from16 v18, v13

    :cond_9
    const/4 v0, 0x0

    :goto_4
    move/from16 v13, v18

    if-ge v0, v13, :cond_a

    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/graphics/Bitmap;

    move/from16 v13, v17

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    const v13, 0x7f07008e

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    const v13, 0x7f060030

    invoke-virtual {v15, v13}, Landroid/content/Context;->getColor(I)I

    move-result v28

    move-object/from16 v23, v15

    move-object/from16 v25, v19

    invoke-static/range {v23 .. v28}, LX/0UBL;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;III)LX/00N9;

    move-result-object v14

    move-object/from16 v13, v16

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const v21, 0x3f333333    # 0.7f

    new-instance v1, LX/0647;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v20, v16

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_5
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v1, v7, v7, v10, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    goto :goto_5

    :cond_c
    invoke-interface {v12}, LX/0oaU;->E2e()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v10, LX/00Jx;->A00:Landroidx/core/graphics/drawable/IconCompat;

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x65e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x65d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-object v9
.end method
