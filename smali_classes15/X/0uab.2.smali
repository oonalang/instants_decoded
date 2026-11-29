.class public final LX/0uab;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uab;->$t:I

    iput-object p4, p0, LX/0uab;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uab;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uab;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0uab;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v1

    iget-object v0, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0ffA;->A00(Lcom/instagram/feed/media/Media;)LX/0IWb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VkI;->A00(LX/0IWb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v3

    :goto_0
    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pyc;

    iget-object v1, v4, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v1, LX/0jbX;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cCr;

    iget-object v3, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v0, 0x33942146

    const-string v2, "itas-android"

    invoke-static {v3, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    iget-object v0, v1, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cNA;

    iget-object v8, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v0, v4, LX/0pyc;->A03:LX/15zg;

    invoke-virtual {v1, v3, v0, v8}, LX/0cNA;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v1

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v7

    iget-object v0, v4, LX/0pyc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v10, LX/0cCr;->A00:LX/0VkK;

    const v0, -0x297edfe6

    invoke-static {v9, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x13a04964

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0IUV;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v1, 0xe0

    new-instance v0, LX/0hfM;

    invoke-direct {v0, v7, v1}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v2, v0, v6}, LX/0VkK;->A00(LX/0mln;LX/0IUV;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v5

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZn;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6Q;

    move-result-object v7

    iget-object v6, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0uab;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v6, LX/0heZ;

    iget-object v5, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QG0;

    iget-object v1, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x77ae0f67

    const-string v2, "itas-android"

    invoke-static {v1, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    iget-object v4, v6, LX/0heZ;->A00:Landroid/content/Context;

    const v0, -0x8025cfb

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v0, 0x7440649

    invoke-static {v0, v2}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v2, v6, LX/0heZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7c8b0eb0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWf;

    invoke-direct {v0, v1}, LX/0RWf;-><init>(LX/06cp;)V

    invoke-static {v4, v3, v2, v0, v5}, LX/0b0L;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0RWf;LX/0QG0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZn;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6Q;

    move-result-object v7

    iget-object v6, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0uab;->A00:Ljava/lang/Object;

    const/16 v0, 0xb1

    :goto_1
    new-instance v5, LX/0Qek;

    invoke-direct {v5, v1, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-string v4, "NOTES_TRAY"

    iget-object v3, v7, LX/0b6Q;->A01:LX/0LJh;

    const v2, -0x27d1562e

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/071L;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v1, 0x4

    new-instance v0, LX/04OC;

    invoke-direct {v0, v1, v5, v6, v7}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v4}, LX/0LJh;->A00(LX/06mr;LX/0LJh;LX/071L;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    const/4 v2, 0x0

    iget-object v0, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LUd;

    iget-object v5, v0, LX/0LUd;->A06:LX/0JsY;

    iget-object v4, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Aza;

    iget-boolean v3, v4, LX/0Aza;->A0i:Z

    iget-object v1, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const v0, -0x3a8a48cc

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v4, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v1, v0, v3}, LX/0JsY;->A01(LX/0JEH;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v8, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v8, LX/0LUd;

    iget-object v5, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    if-eqz v7, :cond_5

    iget-object v2, v8, LX/0LUd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const v0, 0x1decdc15

    invoke-static {v7, v0, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v9

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v1, 0x46022796

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x14032

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mdz;

    const v0, 0x7753a587

    invoke-static {v9, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0K8f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v3, v0}, LX/0Mdz;->A04(LX/06cp;LX/0Mdz;Z)V

    :cond_3
    iget-object v2, v8, LX/0LUd;->A05:LX/0pEl;

    invoke-static {v7}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0, v4}, LX/0pEl;->Eed(Landroid/app/Activity;LX/0SA3;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v6, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LUd;

    iget-object v5, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Aza;

    iget-object v2, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5

    const v0, 0x27d43a92

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0LUd;->A05:LX/0pEl;

    const v0, -0x5cde61a9

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x6aaf8a2c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0H92;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v6, LX/0LUd;->A06:LX/0JsY;

    iget-object v0, v6, LX/0JsY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0pEl;->FYT(LX/0H92;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/0Aza;->A0i:Z

    const v0, -0x6a456990

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    iget-object v2, v5, LX/0Aza;->A0H:LX/0JEH;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LUd;

    iget-object v4, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Aza;

    iget-object v2, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0LUd;->A05:LX/0pEl;

    invoke-static {v2}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pEl;->Enz(LX/0SA3;)V

    iget-object v6, v3, LX/0LUd;->A06:LX/0JsY;

    iget-boolean v3, v4, LX/0Aza;->A0i:Z

    const v0, 0x67374927

    invoke-static {v2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    iget-object v2, v4, LX/0Aza;->A0H:LX/0JEH;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v3}, LX/0JsY;->A00(LX/0JEH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0uab;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0uab;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x5991f670

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    iget-object v0, p0, LX/0uab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v5, v0, LX/0mln;->A0B:I

    const/16 v0, 0x2eb

    invoke-static {v6, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IV4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v4, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    :cond_7
    const v0, 0x6c192a83

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    const v0, 0xc2d475a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0krO;

    invoke-direct {v0, v2, v1}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    iget-object v0, v0, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
