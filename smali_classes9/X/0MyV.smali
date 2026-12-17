.class public final LX/0MyV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyV;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MyV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyV;->A00:LX/0MyV;

    const-string v2, "(?:^|\\b[A-Z]{2}\\s+)(\\d{5}(?:-?\\d{4})?)\\s*$"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0MyV;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v0, 0x3979e414

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x52a73e8f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x4a797962

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/088F;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6ac9171

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    const v0, -0x433e80ec

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    const v0, 0x2262335f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x311a62de

    invoke-interface {v4, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v8, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_9

    const/4 v0, 0x4

    if-ge v4, v0, :cond_9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v10, :cond_9

    if-eqz v0, :cond_9

    new-instance v1, LX/0BzK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BzK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BzK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v7, v0, LX/0CcD;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0CcD;->A03:Ljava/lang/String;

    iget v5, v0, LX/0CcD;->A00:I

    iget-object v4, v0, LX/0CcD;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0CcD;->A01:LX/0N1k;

    iget-object v2, v0, LX/0CcD;->A05:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v8, v0, v7, v6, v4}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0CcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CcD;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0CcD;->A03:Ljava/lang/String;

    iput v5, v1, LX/0CcD;->A00:I

    iput-object v4, v1, LX/0CcD;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0CcD;->A06:Z

    iput-object v3, v1, LX/0CcD;->A01:LX/0N1k;

    iput-object v2, v1, LX/0CcD;->A05:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-boolean v0, v0, LX/0CcD;->A06:Z

    if-eqz v0, :cond_7

    return-object v9

    :cond_8
    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v9, 0x0

    :cond_a
    return-object v9

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_c
    :goto_5
    :pswitch_0
    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_e
    :pswitch_1
    sget-object v11, LX/0N1k;->A06:LX/0N1k;

    :goto_6
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_11

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MyV;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_2
    sget-object v11, LX/0N1k;->A0a:LX/0N1k;

    goto :goto_6

    :pswitch_3
    sget-object v11, LX/0N1k;->A03:LX/0N1k;

    goto :goto_6

    :pswitch_4
    sget-object v11, LX/0N1k;->A0T:LX/0N1k;

    goto :goto_6

    :pswitch_5
    sget-object v11, LX/0N1k;->A0c:LX/0N1k;

    goto :goto_6

    :pswitch_6
    sget-object v11, LX/0N1k;->A0P:LX/0N1k;

    goto :goto_6

    :pswitch_7
    sget-object v11, LX/0N1k;->A0W:LX/0N1k;

    goto :goto_6

    :pswitch_8
    sget-object v11, LX/0N1k;->A05:LX/0N1k;

    goto :goto_6

    :pswitch_9
    sget-object v11, LX/0N1k;->A0A:LX/0N1k;

    goto :goto_6

    :pswitch_a
    sget-object v11, LX/0N1k;->A0C:LX/0N1k;

    goto :goto_6

    :pswitch_b
    sget-object v11, LX/0N1k;->A0M:LX/0N1k;

    goto :goto_6

    :pswitch_c
    sget-object v11, LX/0N1k;->A0B:LX/0N1k;

    goto :goto_6

    :pswitch_d
    const-string v8, "city"

    goto :goto_5

    :pswitch_e
    const-string v8, "state"

    goto :goto_5

    :pswitch_f
    const-string v8, "zip"

    goto :goto_5

    :pswitch_10
    const-string v8, "phone"

    goto :goto_5

    :pswitch_11
    const-string v8, "street_address"

    goto :goto_5

    :pswitch_12
    const-string v8, "country"

    goto :goto_5

    :pswitch_13
    const-string v8, "email"

    goto :goto_5

    :pswitch_14
    const-string v8, "full_name"

    goto :goto_5

    :pswitch_15
    const-string v8, "last_name"

    goto :goto_5

    :pswitch_16
    const-string v8, "first_name"

    goto :goto_5

    :cond_10
    move-object v2, v10

    :cond_11
    new-instance v1, LX/0CcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CcD;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0CcD;->A03:Ljava/lang/String;

    iput v4, v1, LX/0CcD;->A00:I

    iput-object v3, v1, LX/0CcD;->A04:Ljava/util/List;

    iput-boolean v5, v1, LX/0CcD;->A06:Z

    iput-object v11, v1, LX/0CcD;->A01:LX/0N1k;

    iput-object v2, v1, LX/0CcD;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0cgH;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hrr;LX/0OZC;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 50

    move-object/from16 v0, p5

    move-object/from16 v18, p7

    move-object/from16 v16, p2

    iget-object v8, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-nez v8, :cond_1

    iget-object v1, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v9, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Bph;->A00:LX/0Qer;

    invoke-virtual {v8, v9, v1}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v1

    invoke-static {v1}, LX/0atZ;->A00(LX/016r;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0NBi;->A0s:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, LX/0NBi;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_3

    return v7

    :cond_2
    iget v1, v0, LX/0NBi;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v21, LX/0MJ5;->A0H:LX/0MJ5;

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    const-string v4, "Required value was null."

    if-eqz v11, :cond_46

    invoke-static {v8}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v1

    invoke-static {v1}, LX/0atZ;->A00(LX/016r;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v5, v0, LX/0NBi;->A0s:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v20, "formID"

    move-object/from16 v42, p1

    invoke-interface/range {v42 .. v42}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget v1, v0, LX/0NBi;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v1, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_2
    const-string v3, "brandingImageURI"

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v11}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const-string v22, "igUserName"

    move-object/from16 v4, v22

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "advertiser_fbidv2"

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v4, "igUserId"

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v23, 0x0

    if-eqz v3, :cond_2c

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    const-string v3, "advertiserFollowerCount"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    const-string v3, "profilePicURI"

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "mediaID"

    iget-object v3, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "adID"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "app"

    const-string v3, "instagram"

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v4

    const-string v3, "trackingToken"

    invoke-virtual {v6, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2b

    if-nez v13, :cond_2a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3}, LX/0PWv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "multi_submit_seed_token_source"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "carouselIndex"

    iget v3, v0, LX/0NBi;->A06:I

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "mediaPosition"

    iget v3, v0, LX/0NBi;->A08:I

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v0, LX/0NBi;->A0Q:LX/0bBt;

    sget-object v3, LX/0bBt;->A0H:LX/0bBt;

    const/16 v30, 0x0

    if-eq v4, v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0bBt;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    iget-object v3, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-static {v3, v7}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v3

    iget-object v4, v3, LX/0bBt;->A00:Ljava/lang/String;

    :cond_6
    const-string v3, "origin_surface"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const-string v19, "submitted"

    move-object/from16 v4, v19

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0JiC;->A00(Lcom/instagram/feed/media/Media;)LX/0AuX;

    move-result-object v3

    invoke-static {v3}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ad_creation_source"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    const/16 v3, 0xacd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v3, 0x4f4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v3

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "dynamicItemID"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v17, "entry_point"

    move-object/from16 v3, v17

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pre_click_variant"

    iget-object v3, v0, LX/0NBi;->A0q:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "carousel_launch_token"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "spillover_launch_token"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x669a5db6

    const-string v3, "itas-android"

    invoke-static {v8, v3, v13, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    const v11, 0x10e895f0

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_29

    const v15, -0x68d13cdb

    invoke-interface {v4, v15}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    const/16 v15, 0x140

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v4, 0xac8

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8, v3, v13, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_9

    const v15, -0x59a3c37a

    invoke-static {v4, v15, v7}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v23

    :cond_9
    const/16 v4, 0x284

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v4, v23

    invoke-virtual {v6, v15, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v8, v3, v13, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_a

    const v4, -0x641d52ec

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_a

    const v4, -0x2717ec97

    invoke-static {v11, v4, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v11, -0x25ce72b4

    invoke-static {v4, v12, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v11

    if-eqz v11, :cond_a

    const v11, 0x69a3d327

    invoke-interface {v4, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_a

    const v11, -0x30a1ba04

    invoke-interface {v4, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const v11, -0x12783fc1

    invoke-interface {v4, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const v11, -0x2fa1dc7d

    invoke-interface {v4, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const v11, 0x72e8a2ab

    invoke-interface {v4, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_a

    new-instance v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iput-object v13, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    iput v11, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "muse_form_fill_config"

    invoke-virtual {v6, v11, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a
    iget-object v12, v0, LX/0NBi;->A0n:Ljava/lang/String;

    const/16 v4, 0x23c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_b

    invoke-virtual {v6, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "first_question_sticker_mcq_answer_value"

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v12, v0, LX/0NBi;->A0p:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v6, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "first_question_sticker_saq_answer_value"

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v13, v0, LX/0NBi;->A0o:Ljava/lang/String;

    iget-object v11, v0, LX/0NBi;->A0m:Ljava/lang/String;

    const-string v12, "first_question_sticker_is_eligible_for_early_submission"

    if-nez v13, :cond_d

    if-eqz v11, :cond_e

    :cond_d
    invoke-virtual {v6, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "first_question_sticker_name_answer_value"

    invoke-virtual {v6, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "first_question_sticker_email_answer_value"

    invoke-virtual {v6, v4, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_e
    iget-object v4, v0, LX/0NBi;->A0z:Ljava/util/Map;

    if-eqz v4, :cond_f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v4, "pre_click_responses"

    invoke-virtual {v6, v4, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v12, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    iget-boolean v4, v0, LX/0NBi;->A1B:Z

    if-eqz v4, :cond_10

    const-string v4, "start_from_first_page"

    invoke-virtual {v6, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v7, v0, LX/0NBi;->A1B:Z

    :cond_10
    const-string v4, "is_from_lead_ad_activity"

    invoke-virtual {v6, v4, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x58b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/0NBi;->A0v:Ljava/lang/String;

    invoke-virtual {v6, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_from_onsite_first_card_ciq"

    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "is_from_onsite_second_card_ciq"

    iget-boolean v4, v0, LX/0NBi;->A14:Z

    invoke-virtual {v6, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x4ef

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v0, LX/0NBi;->A13:Z

    invoke-virtual {v6, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0xad6

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v11, v24

    move-object/from16 v4, v21

    invoke-virtual {v6, v11, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v8}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v12

    sget-boolean v4, LX/0NaS;->A07:Z

    move-object v11, v8

    instance-of v4, v8, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v4, :cond_27

    instance-of v4, v8, LX/0Ufl;

    const v11, -0x50092102

    if-eqz v4, :cond_26

    invoke-interface {v8, v11, v3}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    :goto_6
    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x46418532

    invoke-static {v11, v4}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_11

    const v4, -0x3018a370

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_11

    const v4, -0x4276722c

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_12

    :cond_11
    const-string v27, ""

    :cond_12
    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_25

    iget-object v11, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_24

    const v4, -0x25858d14

    invoke-interface {v12, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_24

    const v4, -0x4276722c

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :goto_7
    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_23

    const v4, -0x25858d14

    invoke-interface {v12, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_23

    const v4, -0x42699eb6

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_8
    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_13

    const v4, -0x25858d14

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_13

    const v4, -0x66ca7c04

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :cond_13
    :goto_9
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v5

    move-object/from16 v31, v2

    invoke-static/range {v25 .. v31}, LX/0NaS;->A00(LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v11, 0x81100000085b03L

    invoke-static {v4, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "incentive_promo_model"

    invoke-virtual {v6, v4, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_14
    const-string v11, "offsite_converted_leadgen_"

    move-object/from16 v41, p6

    move-object/from16 v4, v41

    invoke-static {v11, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const/16 v23, 0x1

    move-object/from16 v37, p9

    if-eqz p9, :cond_15

    const/4 v7, 0x1

    :cond_15
    if-nez p7, :cond_16

    move-object/from16 v4, v22

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_16
    if-nez p2, :cond_17

    invoke-static {v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    :cond_17
    :goto_a
    move-object/from16 v11, v18

    if-nez v18, :cond_18

    const v4, 0x7f133bf1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_18
    const v4, 0x7f133bf3

    invoke-static {v1, v11, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const v4, 0x7f133bf2

    invoke-static {v1, v11, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    new-instance v34, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v25, v34

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v28

    invoke-direct/range {v25 .. v32}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_21

    const v4, 0x7f133bf0

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const v4, 0x7f133bfd

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f133bf4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v25, 0x0

    const-string v4, "VIEW_WEBSITE"

    new-instance v11, LX/0RNg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0RNg;->A08:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A07:Ljava/lang/String;

    iput-object v13, v11, LX/0RNg;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A02:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0RNg;->A01:Ljava/lang/String;

    move-object/from16 v40, p10

    move-object/from16 v4, v40

    iput-object v4, v11, LX/0RNg;->A09:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A0A:Ljava/lang/String;

    iput-object v2, v11, LX/0RNg;->A00:LX/0MV6;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f135172

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v32

    move-object/from16 v39, p11

    invoke-static/range {v39 .. v39}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CcD;

    iget v15, v13, LX/0CcD;->A00:I

    const/4 v14, 0x3

    const/16 v29, 0x0

    move/from16 v4, v23

    if-eq v15, v4, :cond_20

    const/4 v4, 0x2

    if-eq v15, v4, :cond_20

    if-eq v15, v14, :cond_20

    const/16 v28, 0x0

    :goto_d
    invoke-static {v15, v14}, LX/0029;->A1P(II)Z

    move-result v27

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    const-string v4, "id"

    iget-object v15, v13, LX/0CcD;->A02:Ljava/lang/String;

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v4, "field_key"

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "name"

    iget-object v4, v13, LX/0CcD;->A03:Ljava/lang/String;

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v26

    iget-object v4, v13, LX/0CcD;->A01:LX/0N1k;

    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const-string v14, "field_type"

    move-object/from16 v4, v26

    invoke-virtual {v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    sget-object v15, LX/0N1k;->A06:LX/0N1k;

    move-object/from16 v4, v38

    invoke-static {v4, v15}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v4, "is_custom_question"

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "is_required"

    iget-boolean v4, v13, LX/0CcD;->A06:Z

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "is_editable"

    move/from16 v4, v23

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "client_input_validation_rules"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "dependent_questions_static_info"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "dependent_questions_dynamic_info"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "options"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "rich_selector_options"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "suggested_values"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "routing_info"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "context_provider_keys"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "range"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v28, :cond_1f

    const-string v14, "SELECT"

    :goto_e
    const-string v4, "input_type"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v28, :cond_19

    iget-object v14, v13, LX/0CcD;->A04:Ljava/util/List;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BzK;

    iget-object v14, v14, LX/0BzK;->A00:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    iget-object v4, v13, LX/0CcD;->A05:Ljava/util/List;

    :cond_1a
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "values"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v28, :cond_1b

    iget-object v14, v13, LX/0CcD;->A04:Ljava/util/List;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BzK;

    iget-object v14, v14, LX/0BzK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    move-object/from16 v4, v36

    :cond_1c
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "customized_tokens"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v27, :cond_1e

    iget-object v4, v13, LX/0CcD;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v29

    :cond_1d
    :goto_11
    const-string v13, "max_answers_to_select"

    move/from16 v4, v29

    invoke-virtual {v14, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1e
    if-eqz v28, :cond_1d

    const/16 v29, 0x1

    goto :goto_11

    :cond_1f
    const-string v14, "TEXT"

    goto :goto_e

    :cond_20
    const/16 v28, 0x1

    goto/16 :goto_d

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_22
    move-object/from16 v16, v2

    goto/16 :goto_a

    :cond_23
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_24
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_25
    move-object/from16 v28, v2

    move-object/from16 v29, v2

    goto/16 :goto_9

    :cond_26
    instance-of v4, v8, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v4, :cond_28

    new-instance v11, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v11, v8}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_27
    check-cast v11, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_6

    :cond_28
    invoke-interface {v8, v3, v11}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    instance-of v4, v11, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v4, :cond_44

    check-cast v11, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v11, :cond_44

    goto/16 :goto_6

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2a
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_4

    :cond_2b
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_2d
    iget-object v1, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    goto/16 :goto_2

    :cond_2e
    iget v1, v0, LX/0NBi;->A06:I

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_2f
    new-instance v14, Lorg/json/JSONArray;

    move-object/from16 v4, v31

    invoke-direct {v14, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v13, "info_fields_data"

    move-object/from16 v4, v32

    invoke-virtual {v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v13

    const-string v4, "draft_responses"

    invoke-virtual {v14, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v15

    const-string v13, "id"

    move-object/from16 v4, v35

    invoke-virtual {v15, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v4, "lead_gen_data"

    invoke-virtual {v13, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "Advertiser"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v13

    const-string v27, "name"

    move-object/from16 v4, v27

    invoke-static {v15, v4, v13}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v13, "page"

    invoke-virtual {v14, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v14

    const-string v4, "error_codes"

    invoke-virtual {v15, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const/16 v4, 0x22

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, v33

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "next_button_text"

    const-string v4, "Next"

    invoke-virtual {v15, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v12, :cond_30

    const-string v12, ""

    :cond_30
    const-string v4, "send_description"

    invoke-static {v12, v4, v14}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v4, LX/0Zjy;

    invoke-direct {v4, v12}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v12, LX/0TzN;

    invoke-direct {v12, v4}, LX/0TzN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v4, p4

    iput-object v4, v12, LX/0TzN;->A0H:LX/0OZC;

    move-object/from16 v28, p0

    move-object/from16 v4, v28

    iput-object v4, v12, LX/0TzN;->A05:LX/0cgH;

    move-object/from16 v4, p3

    iput-object v4, v12, LX/0TzN;->A0G:LX/0Hrr;

    iput-object v11, v12, LX/0TzN;->A0B:LX/0RNg;

    move-object/from16 v4, v34

    iput-object v4, v12, LX/0TzN;->A0F:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v4, v39

    instance-of v15, v4, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v15, :cond_41

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_31
    :goto_12
    iput-boolean v14, v12, LX/0TzN;->A0l:Z

    if-eqz p0, :cond_32

    if-eqz v15, :cond_3f

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_32
    :goto_13
    if-eqz v18, :cond_34

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v15

    move-object/from16 v11, v18

    move-object/from16 v4, v27

    invoke-static {v11, v4, v15}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v13, v14}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v11, LX/0Zjy;

    invoke-direct {v11, v4}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    const v4, 0x34628f

    invoke-interface {v11, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_34

    new-instance v4, LX/0REZ;

    invoke-direct {v4, v11}, LX/0REZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    if-eqz v16, :cond_33

    move-object/from16 v11, v16

    iput-object v11, v4, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_33
    iput-object v4, v12, LX/0TzN;->A06:LX/0REZ;

    move/from16 v4, v23

    iput-boolean v4, v12, LX/0TzN;->A0c:Z

    :cond_34
    new-instance v4, LX/0RmD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0RmD;->A00:LX/0TzN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v11, v4}, LX/0TIo;->A01(LX/0RmD;)V

    const v11, -0xa2e934e

    move-object/from16 v4, v42

    invoke-interface {v4, v11, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_35

    const v2, 0x2001a

    invoke-static {v9, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ll2;

    invoke-static {v8}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v2

    invoke-static/range {v42 .. v42}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v12

    invoke-static {v2}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v11

    move-object/from16 v4, v41

    move-object/from16 v2, v40

    invoke-static {v12, v13, v11, v4, v2}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    :cond_35
    const-class v11, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v6, 0x444

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v40

    invoke-virtual {v4, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p9, :cond_3e

    if-eqz v2, :cond_37

    sget-object v6, LX/0Gxb;->A4m:LX/0Gxb;

    if-eq v5, v6, :cond_3d

    sget-object v6, LX/0Gxb;->A3w:LX/0Gxb;

    if-eq v5, v6, :cond_3d

    sget-object v6, LX/0Gxb;->A49:LX/0Gxb;

    if-eq v5, v6, :cond_3d

    sget-object v6, LX/0Gxb;->A2s:LX/0Gxb;

    if-eq v5, v6, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v6, "feed_"

    invoke-static {v12, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3d

    const-string v6, "clips_"

    invoke-static {v12, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3c

    const-string v6, "reels_"

    invoke-static {v12, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3c

    const-string v6, "story_"

    invoke-static {v12, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_36

    sget-object v5, LX/0Gxb;->A5I:LX/0Gxb;

    :cond_36
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v17

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "arg_offsite_converted_leadgen_ads_context"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "arg_offsite_converted_open_iab_after_submit"

    move/from16 v5, p12

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_37
    :goto_15
    move-object/from16 v5, p8

    if-eqz p8, :cond_38

    const/16 v2, 0x5e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_38
    move-object/from16 v5, v20

    move-object/from16 v2, v35

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v7, :cond_43

    const v2, -0x7c90ee07

    invoke-static {v8, v3, v2, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v5, -0x7fe408bb

    move-object/from16 v2, v42

    invoke-static {v2, v3, v5, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_43

    const-class v3, LX/0MJ5;

    move-object/from16 v2, v24

    invoke-static {v5, v3, v2}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v8, "arg_offsite_converted_leadgen_ads_context"

    const-class v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v5, v3, v8}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v5, :cond_43

    invoke-virtual {v4, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_43

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_43

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_43

    const/16 v3, 0x8c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v3, v19

    invoke-virtual {v4, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    const-string v3, "arg_offsite_converted_open_iab_after_submit"

    invoke-virtual {v4, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v12, :cond_43

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_43

    if-nez v13, :cond_43

    if-nez v11, :cond_39

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81135200006c8bL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81135200086c91L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_39
    iget-object v2, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    move-object/from16 p3, v2

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v14}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

    move-result-object p0

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v35, v2

    const v2, 0x5388cf2e

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0AuT;

    invoke-direct {v2, v3}, LX/0AuT;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0NbN;->A00(LX/0AuT;)Lcom/google/common/collect/ImmutableList;

    move-result-object p12

    const v2, 0x7570f7f0

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    iget-object v2, v0, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p5

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/0NBi;->A0x:Ljava/lang/String;

    move-object/from16 p7, v2

    iget-object v2, v0, LX/0NBi;->A0w:Ljava/lang/String;

    move-object/from16 p8, v2

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    sget-object v2, LX/0Gx2;->A0S:LX/0Gx2;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v24, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    iget-object v14, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v11, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v7, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    iget-object v3, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v26, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v27, v11

    move-object/from16 v30, v24

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v46, v20

    move-object/from16 v47, v15

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    invoke-direct/range {v26 .. v49}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v0, LX/0NBi;->A0L:LX/0mnS;

    if-eqz v2, :cond_3a

    iget-object v8, v2, LX/0mnS;->A22:Ljava/lang/String;

    :cond_3a
    const-string v2, "igUserId"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p11

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, p3

    move-object/from16 v48, v26

    move-object/from16 v49, v9

    move-object/from16 p3, v35

    move-object/from16 p6, v36

    move-object/from16 p10, v8

    invoke-static/range {v43 .. v62}, LX/0NbF;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nb6;

    move-result-object v3

    iget-object v2, v0, LX/0NBi;->A0J:LX/0Ati;

    iput-object v2, v3, LX/0Nb6;->A0A:LX/0Ati;

    iget-boolean v2, v0, LX/0NBi;->A19:Z

    iput-boolean v2, v3, LX/0Nb6;->A0r:Z

    iget-object v2, v0, LX/0NBi;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0NBi;->A1H:Z

    iput-boolean v2, v3, LX/0Nb6;->A10:Z

    iget-object v0, v0, LX/0NBi;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v0}, LX/0Nb6;->A0I(Ljava/lang/String;)V

    :cond_3b
    sget-object v0, LX/0TPo;->A05:LX/0TPo;

    invoke-virtual {v0}, LX/0TPo;->A00()V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NHj;->A03(Ljava/lang/Integer;)V

    move-object/from16 v0, v25

    invoke-static {v0, v3, v10}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    move-result-object v2

    sget-object v0, LX/0GjP;->A05:LX/0GjP;

    if-eq v2, v0, :cond_43

    return v23

    :cond_3c
    sget-object v5, LX/0Gxb;->A4f:LX/0Gxb;

    goto/16 :goto_14

    :cond_3d
    sget-object v5, LX/0Gxb;->A2y:LX/0Gxb;

    goto/16 :goto_14

    :cond_3e
    const/16 v2, 0x8c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v37

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_15

    :cond_3f
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcD;

    iget-object v11, v4, LX/0CcD;->A01:LX/0N1k;

    sget-object v4, LX/0N1k;->A0a:LX/0N1k;

    if-ne v11, v4, :cond_40

    move/from16 v4, v23

    iput-boolean v4, v12, LX/0TzN;->A0o:Z

    sget-object v4, LX/0Kc3;->A00:Ljava/util/List;

    iput-object v4, v12, LX/0TzN;->A0T:Ljava/util/List;

    goto/16 :goto_13

    :cond_41
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_42
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcD;

    iget-object v11, v4, LX/0CcD;->A01:LX/0N1k;

    sget-object v4, LX/0N1k;->A0P:LX/0N1k;

    if-ne v11, v4, :cond_42

    const/4 v14, 0x1

    goto/16 :goto_12

    :cond_43
    invoke-static {v9}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return v23

    :cond_44
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/api/schemas/AdLink;LX/0NBi;)Z
    .locals 44

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0NBi;->A0I:LX/021P;

    const/4 v0, 0x0

    if-eqz v5, :cond_49

    iget-object v9, v5, LX/021P;->A1E:LX/0GkA;

    :goto_0
    iget-object v8, v2, LX/0NBi;->A1R:LX/0Gxb;

    iget-boolean v4, v2, LX/0NBi;->A1E:Z

    if-nez v4, :cond_0

    iget-boolean v4, v2, LX/0NBi;->A1F:Z

    if-nez v4, :cond_0

    sget-object v6, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_48

    check-cast v4, LX/0L4L;

    iget-boolean v4, v4, LX/0L4L;->A1L:Z

    if-ne v4, v1, :cond_48

    :cond_0
    const/4 v7, 0x1

    :goto_1
    iget-boolean v6, v2, LX/0NBi;->A19:Z

    if-eqz v9, :cond_1

    sget-object v4, LX/0GkA;->A03:LX/0GkA;

    if-ne v9, v4, :cond_2

    :cond_1
    if-eqz v5, :cond_47

    iget-object v4, v5, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v4}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v4

    if-eq v4, v1, :cond_2

    iget-object v4, v5, LX/021P;->A4c:LX/0Rxi;

    invoke-static {v4}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v4

    if-eq v4, v1, :cond_2

    iget-object v4, v5, LX/021P;->A4b:LX/0Rxi;

    invoke-static {v4}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v4

    if-ne v4, v1, :cond_47

    :cond_2
    const/4 v5, 0x1

    :goto_2
    sget-object v4, LX/0Kh5;->A00:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v7, :cond_3

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    iget-object v14, v2, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    if-nez v14, :cond_4

    iget-object v4, v2, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_3

    iget-object v14, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v14, :cond_4

    :cond_3
    return v3

    :cond_4
    const v5, 0x646864b0

    const-string v4, "itas-android"

    invoke-virtual {v14, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v4, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/0AiB;

    invoke-direct {v5, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, LX/0Ai9;

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x5c4109ea

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, LX/0Ai5;

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0Buy;->A00(LX/06cn;)LX/0Buy;

    move-result-object v5

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x40262526

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v10, LX/088J;

    invoke-direct {v10, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    const v5, -0x2effb0e3

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v9, LX/0ApV;

    invoke-direct {v9, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v31, v5

    const v7, 0x6bde95d5

    invoke-interface {v5, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v2, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v27, 0x2

    move/from16 v5, v27

    if-ne v7, v5, :cond_3

    invoke-virtual {v9}, LX/0ApV;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v5

    const/16 v21, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/16 v21, 0x1

    :cond_6
    const v5, -0x25ce72b4

    invoke-static {v6, v5, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-nez v21, :cond_9

    if-eqz v5, :cond_9

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x81135200006c8bL

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v22, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    const/16 v26, 0x4

    new-instance v15, LX/0omk;

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v20, v26

    invoke-direct/range {v15 .. v22}, LX/0omk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v15}, LX/0omk;->invoke()Ljava/lang/Object;

    if-eqz v22, :cond_3

    invoke-static {v14}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_3

    invoke-static {v7}, LX/0MyV;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v18, :cond_3

    move-object/from16 v28, p1

    invoke-interface/range {v28 .. v28}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v9

    const v6, -0x69097e42

    move-object/from16 v5, v31

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81135200096c92L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v37, :cond_b

    invoke-static/range {v37 .. v37}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move-object/from16 v37, v9

    :cond_c
    sget-object v20, LX/0MYm;->A00:LX/0MYm;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object v6

    if-eqz v6, :cond_3

    const v5, 0x62c3d94f

    invoke-static {v6, v4, v5, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v29, 0x0

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v30, v10

    move-object/from16 v5, v18

    invoke-static {v7, v5}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v25, 0xa

    move/from16 v5, v25

    invoke-static {v6, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LX/0005;->A00(I)I

    move-result v5

    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    iget-object v5, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    iget-object v7, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CcD;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x3979e414

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v7, LX/0CcD;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v7, v5, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v6, v5, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v5, v24

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const v5, 0x72a86a8a

    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/087N;

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v8}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v5

    const/16 v23, 0x0

    if-eqz v5, :cond_10

    :cond_f
    const/16 v23, 0x1

    :cond_10
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    const v8, -0x6a3abeb3

    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/087M;

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    move-object v6, v10

    goto :goto_6

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_6
    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_14

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    const/16 v21, 0x0

    :goto_7
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/087M;

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v5, 0x2262335f

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v5, v26

    if-ne v6, v5, :cond_15

    const/16 v21, 0x1

    goto :goto_7

    :cond_16
    move-object v5, v10

    goto :goto_9

    :cond_17
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static/range {v19 .. v19}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v5, 0x3979e414

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_39

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    move-object/from16 v5, v24

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_19

    move-object v9, v5

    :cond_19
    if-nez v23, :cond_1b

    const v5, -0x4b57b661

    invoke-interface {v12, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    const v5, -0x4a797962

    invoke-interface {v12, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/087L;

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_17

    :cond_1b
    const/4 v15, 0x0

    goto :goto_a

    :cond_1c
    const v5, 0x4a2531f3    # 2706556.8f

    invoke-static {v11, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v5, -0x7bdf52b0

    invoke-static {v4, v10, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v6, LX/087I;

    invoke-direct {v6, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, LX/0MYm;->A00(LX/087I;)LX/0Tgx;

    move-result-object v6

    sget-object v5, LX/0Pwe;->A00:LX/0Pwe;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    sget-object v5, LX/0Pwf;->A00:LX/0Pwf;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v6, 0x0

    :goto_c
    if-eqz v23, :cond_20

    const v5, -0x3db1b89e

    invoke-interface {v11, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_1d

    iget-object v6, v6, LX/0OZC;->A01:Ljava/util/Map;

    if-nez v6, :cond_1e

    :cond_1d
    sget-object v6, LX/06cw;->A00:LX/06cw;

    :cond_1e
    move/from16 v5, v27

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v6}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0HqL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0HqL;->A00:I

    iput-object v6, v5, LX/0HqL;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0HqL;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    instance-of v5, v6, LX/0Pwd;

    if-eqz v5, :cond_4a

    check-cast v6, LX/0Pwd;

    iget-object v6, v6, LX/0Pwd;->A00:LX/0OZC;

    goto :goto_c

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v7, 0x72a86a8a

    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {v9, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/087N;

    invoke-direct {v7, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v7, -0x4b57b661

    invoke-interface {v8, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v43

    const v7, 0x5e663ba3

    invoke-interface {v8, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_23

    if-ne v9, v1, :cond_39

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    const v7, -0x1a27c965

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_39

    sget-object v41, LX/0uA3;->A00:LX/0uA3;

    new-instance v7, LX/0ifa;

    move-object/from16 v38, v7

    move-object/from16 v42, v41

    invoke-direct/range {v38 .. v43}, LX/0ifa;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_24
    if-eqz v6, :cond_25

    iget-object v8, v6, LX/0OZC;->A03:Ljava/util/Map;

    if-nez v8, :cond_26

    :cond_25
    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_26
    move/from16 v6, v27

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HqL;

    iget-object v7, v6, LX/0HqL;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0HqL;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-static {v5}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v6

    invoke-virtual {v6}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06a5;

    iget v10, v6, LX/06a5;->A00:I

    iget-object v7, v6, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ifa;

    iget v6, v7, LX/0ifa;->A00:I

    if-ne v6, v10, :cond_39

    iget-object v6, v7, LX/0ifa;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v7, v7, LX/0ifa;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v10, v6, :cond_29

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    if-eq v7, v6, :cond_28

    goto/16 :goto_19

    :cond_29
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_2a
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-static/range {v22 .. v22}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cmI;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget v6, v10, LX/0cmI;->A01:I

    if-ltz v6, :cond_39

    if-ge v6, v7, :cond_39

    iget-object v6, v10, LX/0cmI;->A03:Ljava/lang/String;

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto/16 :goto_19

    :cond_2c
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HqL;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget v6, v7, LX/0HqL;->A00:I

    if-ltz v6, :cond_39

    if-ge v6, v10, :cond_39

    iget-object v6, v7, LX/0HqL;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v6, v7, LX/0HqL;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2d

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-ne v6, v1, :cond_2d

    goto/16 :goto_19

    :cond_2e
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ne v7, v6, :cond_39

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ifa;

    iget v9, v5, LX/0ifa;->A00:I

    iget-object v12, v5, LX/0ifa;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0ifa;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v22 .. v22}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cmI;

    iget v5, v5, LX/0cmI;->A01:I

    if-ne v5, v9, :cond_2f

    invoke-static {v10, v6}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_14

    :cond_30
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v41

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HqL;

    iget v5, v5, LX/0HqL;->A00:I

    if-ne v5, v9, :cond_31

    invoke-static {v10, v6}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_15

    :cond_32
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v42

    new-instance v5, LX/0ifa;

    move-object/from16 v38, v5

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move/from16 v43, v9

    invoke-direct/range {v38 .. v43}, LX/0ifa;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    invoke-static/range {v22 .. v22}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, LX/0cgH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0cgH;->A01:Ljava/util/List;

    iput-object v9, v6, LX/0cgH;->A03:Ljava/util/Map;

    iput-object v5, v6, LX/0cgH;->A02:Ljava/util/Map;

    iput-object v0, v6, LX/0cgH;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_34
    if-eqz v7, :cond_35

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_35
    move-object v7, v0

    :cond_36
    new-instance v6, LX/0cgH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0cgH;->A01:Ljava/util/List;

    iput-object v9, v6, LX/0cgH;->A03:Ljava/util/Map;

    iput-object v8, v6, LX/0cgH;->A02:Ljava/util/Map;

    iput-object v7, v6, LX/0cgH;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    new-instance v5, LX/0Hfe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Hfe;->A00:LX/0cgH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_37
    move-object v5, v10

    :goto_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v5, 0x6ac9171

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    const v7, -0x1a27c965

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_38

    invoke-virtual {v8, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_39

    invoke-static {v6}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_38

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_39
    :goto_19
    sget-object v5, LX/0MKm;->A00:LX/0MKm;

    :goto_1a
    sget-object v6, LX/0MKm;->A00:LX/0MKm;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    instance-of v6, v5, LX/0Hfe;

    if-eqz v6, :cond_51

    check-cast v5, LX/0Hfe;

    iget-object v6, v5, LX/0Hfe;->A00:LX/0cgH;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0qCa;->B9L()LX/0znM;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0znM;->Bsc()LX/0zyN;

    move-result-object v5

    if-eqz v5, :cond_3

    const v8, -0x7bdf52b0

    invoke-interface {v5, v8, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object/from16 v5, v30

    invoke-static {v7, v4, v5, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v5, LX/087I;

    invoke-direct {v5, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, LX/0MYm;->A00(LX/087I;)LX/0Tgx;

    move-result-object v5

    sget-object v4, LX/0Pwf;->A00:LX/0Pwf;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    move-object v4, v0

    :goto_1b
    const v5, -0x4eadbd22

    move-object/from16 v3, v31

    invoke-interface {v3, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v39, 0x1

    if-eq v3, v1, :cond_3b

    :cond_3a
    const/16 v39, 0x0

    :cond_3b
    const v5, 0x428b33a0

    move-object/from16 v3, v31

    invoke-interface {v3, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x38b73479

    invoke-interface {v7, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v3, 0xf9b66b

    invoke-interface {v7, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v5, :cond_3d

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3d

    :goto_1c
    if-nez v8, :cond_3c

    move-object/from16 v8, v30

    :cond_3c
    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v9, v3}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_3d
    move-object v5, v0

    goto :goto_1c

    :cond_3e
    sget-object v4, LX/0Pwe;->A00:LX/0Pwe;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v3, v5, LX/0Pwd;

    if-eqz v3, :cond_50

    check-cast v5, LX/0Pwd;

    iget-object v4, v5, LX/0Pwd;->A00:LX/0OZC;

    goto :goto_1b

    :cond_3f
    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_40
    const v5, -0x1a27c965

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x52a73e8f

    invoke-interface {v12, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v16

    const v5, -0x14d7cc93

    invoke-static {v12, v5, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v12, 0x3aec5633

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_45

    const v5, 0x323b94

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_45

    invoke-interface {v7, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_45

    const v5, -0x2a318c60

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_44

    const/4 v5, 0x2

    if-eq v6, v5, :cond_43

    const/4 v5, 0x3

    if-ne v6, v5, :cond_42

    sget-object v12, LX/0GjR;->A05:LX/0GjR;

    :goto_1e
    const v5, 0x58475cf6

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/0gkO;->A00:LX/0gkO;

    const/16 v6, 0xc

    new-instance v5, LX/0RbP;

    invoke-direct {v5, v6}, LX/0RbP;-><init>(I)V

    new-instance v6, LX/0igL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0igL;->A00:LX/0GjR;

    iput-object v0, v6, LX/0igL;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/0igL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0igL;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v13, :cond_41

    invoke-static {v13}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_1f
    iput-object v5, v6, LX/0igL;->A02:Ljava/lang/String;

    :goto_20
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    new-instance v5, LX/0cmI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0cmI;->A01:I

    move-object/from16 v7, v17

    iput-object v7, v5, LX/0cmI;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0cmI;->A04:Ljava/util/Map;

    move/from16 v7, v16

    iput v7, v5, LX/0cmI;->A00:I

    iput-object v6, v5, LX/0cmI;->A02:LX/0igL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v22

    invoke-virtual {v6, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    goto/16 :goto_19

    :cond_41
    const/4 v5, 0x0

    goto :goto_1f

    :cond_42
    move/from16 v5, v26

    if-ne v6, v5, :cond_45

    sget-object v12, LX/0GjR;->A02:LX/0GjR;

    goto :goto_1e

    :cond_43
    sget-object v12, LX/0GjR;->A04:LX/0GjR;

    goto :goto_1e

    :cond_44
    sget-object v12, LX/0GjR;->A03:LX/0GjR;

    goto :goto_1e

    :cond_45
    if-nez v21, :cond_46

    const v5, 0x2262335f

    invoke-interface {v7, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x7

    if-ne v6, v5, :cond_46

    sget-object v13, LX/0GjR;->A02:LX/0GjR;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v7, LX/0gkO;->A00:LX/0gkO;

    const/16 v6, 0xc

    new-instance v5, LX/0RbP;

    invoke-direct {v5, v6}, LX/0RbP;-><init>(I)V

    new-instance v6, LX/0igL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0igL;->A00:LX/0GjR;

    iput-object v12, v6, LX/0igL;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/0igL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0igL;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v6, LX/0igL;->A02:Ljava/lang/String;

    goto :goto_20

    :cond_46
    move-object v6, v0

    goto :goto_21

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_49
    move-object v9, v0

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v8, v3}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_4c
    if-nez v5, :cond_4e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_23
    move-object v0, v7

    :cond_4d
    move-object/from16 v27, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v38, v18

    invoke-static/range {v27 .. v39}, LX/0MyV;->A01(LX/0cgH;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hrr;LX/0OZC;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    return v0

    :cond_4e
    if-eqz v10, :cond_4f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4f

    :goto_24
    new-instance v7, LX/0Hrr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Hrr;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/0Hrr;->A01:Ljava/util/List;

    iput-boolean v3, v7, LX/0Hrr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_4f
    const/4 v3, 0x0

    goto :goto_24

    :cond_50
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
