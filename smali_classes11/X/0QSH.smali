.class public final LX/0QSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QSH;->$t:I

    iput-object p2, p0, LX/0QSH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QSH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QSH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0NOA;
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, p0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131d44

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131d43

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f131d42

    new-instance v0, LX/0QSH;

    invoke-direct {v0, v3, p2, p1, p3}, LX/0QSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NOA;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    return-object v2
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v2, p0, LX/0QSH;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    iget-object v0, p0, LX/0QSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    if-eq v2, v1, :cond_3

    const-string v2, "cancel"

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lmZ;

    sget-object v0, LX/0DUm;->A07:LX/0DUm;

    invoke-virtual {v1, v0, v2}, LX/0lmZ;->A08(LX/0DUm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v0, p0, LX/0QSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v5, p0, LX/0QSH;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v2, v0, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ZbQ;->A00:LX/0ZbQ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DeleteCommentPromptMutation"

    const-string v8, "xdt_delete_comment_prompt_parent_comment"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/04mK;

    invoke-direct {v2, v5, v0}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0QzI;

    invoke-direct {v1, v5, v0}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "continue"

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lmZ;

    sget-object v0, LX/0DUm;->A07:LX/0DUm;

    invoke-virtual {v1, v0}, LX/0lmZ;->A05(LX/0DUm;)V

    iget-object v0, p0, LX/0QSH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0QSH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v4, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v4, :cond_5

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    iget-object v1, v4, LX/0PYE;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0PYE;->A04:LX/06et;

    invoke-static {v0}, LX/00FL;->A0v(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0SCd;->A0V:LX/0SCd;

    invoke-static {v0, v2, v4, v1}, LX/0PYE;->A01(LX/01A1;LX/00FL;LX/0PYE;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remaining_media_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    iget-object v4, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    iget-object v6, p0, LX/0QSH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/062X;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, LX/062X;->A00(LX/062X;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, LX/062X;->A03:LX/07ya;

    :cond_7
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0CZX;

    iget-object v0, v11, LX/0CZX;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A28:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v1, v11, LX/0CZX;->A00:Ljava/lang/Float;

    iget-object v0, v11, LX/0CZX;->A01:Ljava/util/List;

    invoke-static {v1, v0, v10}, LX/0CZX;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0CZX;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v7, v5, :cond_9

    :cond_b
    :goto_2
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3M()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_c

    iget v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    :cond_c
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v2, :cond_e

    iget v1, v2, LX/0mln;->A0B:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_d

    invoke-static {v3, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0mln;->A0E(I)V

    :cond_d
    iget v1, v2, LX/0mln;->A0A:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_e

    invoke-static {v3, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0mln;->A0D(I)V

    :cond_e
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0QSH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v1, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "BrandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sget-object v2, LX/0009;->A0m:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    iget-object v0, p0, LX/0QSH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v1, p0, LX/0QSH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "BrandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sget-object v2, LX/0009;->A0l:Ljava/lang/Integer;

    :goto_3
    iget-object v6, p0, LX/0QSH;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/09a8;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
