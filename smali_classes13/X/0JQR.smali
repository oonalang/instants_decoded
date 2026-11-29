.class public final LX/0JQR;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/06lp;
.implements LX/0LmM;
.implements LX/0Rfn;
.implements LX/1ACN;
.implements LX/0WoO;
.implements LX/0lgx;


# static fields
.field public static final A10:LX/0VJK;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSaveToCollectionFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/18zP;

.field public A07:LX/18zP;

.field public A08:LX/18zP;

.field public A09:Lcom/instagram/feed/media/Media;

.field public A0A:LX/0EzB;

.field public A0B:LX/0VC7;

.field public A0C:LX/0HEG;

.field public A0D:LX/0RjC;

.field public A0E:LX/0aFY;

.field public A0F:LX/0jdG;

.field public A0G:LX/0jdG;

.field public A0H:LX/0PyE;

.field public A0I:LX/0PyE;

.field public A0J:LX/0Ez9;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:LX/0gtn;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Ljava/util/List;

.field public final A0X:LX/0dBf;

.field public final A0Y:LX/03xd;

.field public final A0Z:LX/03xd;

.field public final A0a:LX/0Tpi;

.field public final A0b:LX/0XjM;

.field public final A0c:LX/0TjS;

.field public final A0d:LX/0TjU;

.field public final A0e:LX/0TjV;

.field public final A0f:LX/0TjY;

.field public final A0g:Ljava/lang/String;

.field public final A0h:LX/14ze;

.field public final A0i:LX/14ze;

.field public final A0j:LX/14ze;

.field public final A0k:LX/14ze;

.field public final A0l:LX/14ze;

.field public final A0m:LX/14ze;

.field public final A0n:LX/14ze;

.field public final A0o:LX/14ze;

.field public final A0p:LX/14ze;

.field public final A0q:LX/14ze;

.field public final A0r:LX/14ze;

.field public final A0s:LX/14ze;

.field public final A0t:LX/14ze;

.field public final A0u:LX/14ze;

.field public final A0v:LX/14ze;

.field public final A0w:LX/14ze;

.field public final A0x:LX/14ze;

.field public final A0y:LX/14ze;

.field public final A0z:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JQR;->A10:LX/0VJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x63

    new-instance v5, LX/0SAC;

    invoke-direct {v5, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/021T;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1a3

    new-instance v2, LX/0hfP;

    invoke-direct {v2, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x1a4

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JQR;->A0o:LX/14ze;

    const/16 v1, 0x37

    new-instance v0, LX/0hhn;

    invoke-direct {v0, p0, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0p:LX/14ze;

    const/16 v1, 0x64

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0q:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0ibh;

    invoke-direct {v0, p0, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0r:LX/14ze;

    const/16 v1, 0x65

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0v:LX/14ze;

    const/16 v1, 0x66

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0w:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, p0, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0u:LX/14ze;

    const/16 v1, 0x61

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0j:LX/14ze;

    const/16 v2, 0x28

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v2}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0i:LX/14ze;

    const/16 v1, 0x38

    new-instance v0, LX/0hhn;

    invoke-direct {v0, p0, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0t:LX/14ze;

    const/16 v1, 0x2d

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0y:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0heK;

    invoke-direct {v0, p0, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0x:LX/14ze;

    const/16 v0, 0xe

    new-instance v1, LX/0Rfz;

    invoke-direct {v1, p0, v0}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0z:LX/14ze;

    new-instance v0, LX/0tlo;

    invoke-direct {v0, p0, v2}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0m:LX/14ze;

    const/4 v0, 0x5

    new-instance v1, LX/0tav;

    invoke-direct {v1, p0, v0}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JQR;->A0k:LX/14ze;

    new-instance v0, LX/0TjY;

    invoke-direct {v0, p0}, LX/0TjY;-><init>(LX/0JQR;)V

    iput-object v0, p0, LX/0JQR;->A0f:LX/0TjY;

    const/16 v2, 0xc

    new-instance v0, LX/0eul;

    invoke-direct {v0, p0, v2}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0h:LX/14ze;

    const/16 v0, 0x2c

    new-instance v1, LX/0ibh;

    invoke-direct {v1, p0, v0}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JQR;->A0s:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0ccY;

    invoke-direct {v0, p0, v1}, LX/0ccY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQR;->A0b:LX/0XjM;

    new-instance v0, LX/0TjV;

    invoke-direct {v0, p0}, LX/0TjV;-><init>(LX/0JQR;)V

    iput-object v0, p0, LX/0JQR;->A0e:LX/0TjV;

    new-instance v0, LX/0TjU;

    invoke-direct {v0, p0}, LX/0TjU;-><init>(LX/0JQR;)V

    iput-object v0, p0, LX/0JQR;->A0d:LX/0TjU;

    new-instance v0, LX/0TjS;

    invoke-direct {v0, p0}, LX/0TjS;-><init>(LX/0JQR;)V

    iput-object v0, p0, LX/0JQR;->A0c:LX/0TjS;

    const/4 v1, 0x3

    new-instance v0, LX/0dBf;

    invoke-direct {v0, p0, v1}, LX/0dBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQR;->A0X:LX/0dBf;

    const/16 v1, 0xd

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQR;->A0Z:LX/03xd;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, p0, LX/0JQR;->A0L:Ljava/util/List;

    new-instance v0, LX/0Tpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JQR;->A0a:LX/0Tpi;

    iput-object v1, p0, LX/0JQR;->A0W:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0tav;

    invoke-direct {v0, p0, v1}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0n:LX/14ze;

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v2}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQR;->A0Y:LX/03xd;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JQR;->A0g:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;
    .locals 0

    iget-object p0, p0, LX/0JQR;->A0x:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    return-object p0
.end method

.method public static final A07(LX/0JQR;)LX/0jdG;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0Qkv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Qkv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Qkv;->BWN()LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    return-object v1
.end method

.method public static final A08(Landroid/content/Context;LX/13zc;LX/0JQR;II)V
    .locals 18

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v6

    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    const-string v1, "DirectSaveToCollectionFragment"

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v5, v1, v0, v6}, LX/0VlH;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/0ayz;->A00:LX/0ayz;

    if-eqz v6, :cond_1

    sget-object v12, LX/0Rl6;->A03:LX/0Rl6;

    :goto_0
    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115fe000077ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, LX/0cdZ;

    invoke-direct {v9, v3}, LX/0cdZ;-><init>(LX/0JQR;)V

    :goto_1
    check-cast v9, LX/15zg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v3, LX/0JQR;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move/from16 p2, p4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    invoke-virtual/range {v5 .. v21}, LX/0ayz;->A08(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/0ftO;LX/0Rl6;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v0, LX/0Thg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Thg;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0bjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjY;->A00:LX/0Thg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0bk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    move-object v9, v3

    goto :goto_1

    :cond_1
    sget-object v12, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_0
.end method

.method public static final A09(Landroid/view/View;LX/0JQR;)V
    .locals 4

    iget-object v0, p1, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0eAd;

    invoke-direct {v0, p0, p1}, LX/0eAd;-><init>(Landroid/view/View;LX/0JQR;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    if-nez p0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p1, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p1, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p1, LX/0JQR;->A00:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/save/model/SavedCollection;LX/0JQR;)V
    .locals 13

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {p1}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, p1, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/MediaCache;

    invoke-virtual {v0, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0JQR;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RQa;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9O()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v7, v10, LX/0RQa;->A01:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RZQ;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0RZQ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0RZQ;->A01:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0RZQ;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/0RZQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0RZQ;->A00:Ljava/util/ArrayList;

    iput-object v9, v6, LX/0RZQ;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0RZQ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v8, v6, LX/0RZQ;->A00:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v12, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    const-string v3, "itas-android"

    const v2, -0x775116d2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/0CR6;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v11}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v11, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    iget-object v1, v10, LX/0RQa;->A00:LX/0UFB;

    filled-new-array {v3}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFB;->A01([LX/0Rnk;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v9, v6, LX/0RZQ;->A01:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0RZQ;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "direct_collection_membership_publish_rejected"

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    return-void
.end method

.method public static final A0B(LX/0DDw;LX/0JQR;)V
    .locals 17

    new-instance v8, LX/09JJ;

    invoke-direct {v8}, LX/09JJ;-><init>()V

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v9}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    const v10, 0x7f130e88

    const v6, 0x7f1356f0

    const/16 v0, 0x1d

    new-instance v5, LX/0hno;

    invoke-direct {v5, v9, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v4, LX/0SAC;

    invoke-direct {v4, v9, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    const v11, 0x7f1349a2

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, LX/0LMy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0lh1;

    invoke-direct {v0, v12}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v1, v0, LX/0lh1;->A1Z:Z

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const-string v16, ""

    new-instance v13, LX/0AmI;

    move-object v15, v14

    move/from16 p1, v3

    move/from16 p0, v3

    invoke-direct/range {v13 .. v18}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/16 v10, 0xb

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v5, v10}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0lh1;->A04(LX/0GNQ;)V

    new-instance v13, LX/0AmI;

    invoke-direct/range {v13 .. v18}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0xc

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v4, v2}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v3, v13, LX/0AmI;->A08:Z

    invoke-virtual {v13}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0lh1;->A05(LX/0GNQ;)V

    iput-object v8, v0, LX/0lh1;->A0V:LX/1ACN;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v7}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8, v0}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_1
    invoke-static {v9}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    new-instance v1, LX/0edP;

    invoke-direct {v1, v9, v14, v10}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0C(LX/0JQR;)V
    .locals 6

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    iget-object v1, p0, LX/0JQR;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v3, v4, v5, v2}, LX/0Rhn;->GvK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v5, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0MTk;

    invoke-direct {v0, v4, v1, v2}, LX/0MTk;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A0D(LX/0JQR;)V
    .locals 8

    iget-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v1, -0xdc18d0a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x534fa3cd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v2, LX/0ZlQ;->A00:LX/0ZlQ;

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0ZlQ;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    iget-object v1, p0, LX/0JQR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "privateSaveCountTextView"

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    const v0, -0x38bb4dea

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JQR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3, v7}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x112921b4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0E(LX/0JQR;)V
    .locals 22

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    :cond_0
    new-instance v0, LX/0qiy;

    invoke-direct {v0, v4}, LX/0qiy;-><init>(LX/0JQR;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0JQR;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    if-nez v5, :cond_1

    invoke-static {v4}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-object v9, v4, LX/0JQR;->A0o:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021T;

    iget-object v7, v4, LX/0JQR;->A0g:Ljava/lang/String;

    invoke-static {v4}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021T;

    iget-object v0, v0, LX/021T;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021T;

    iget-object v0, v0, LX/021T;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, LX/0JQR;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021T;

    iget-object v0, v0, LX/021T;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    iget-object v0, v4, LX/0JQR;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v9, v1, v8, v13}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_2

    :goto_0
    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    move-object/from16 v12, v20

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/021T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0X0N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v20

    :cond_8
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object/from16 v16, v13

    move-object/from16 v21, v5

    move-object v14, v0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v22}, LX/0amR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06mh;

    move-result-object v2

    const-string v1, "collections/create_and_move/"

    iput-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "source_collection_id"

    invoke-virtual {v2, v1, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/09Ru;

    invoke-direct {v1, v2, v4, v0}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/04og;->A00:LX/06mr;

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_9
    iget-object v0, v2, LX/021T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0X0N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v20

    :cond_a
    const/4 v14, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v20, :cond_d

    if-eqz p0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x81125a00046735L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v20, 0x3e

    const/16 v21, 0xb5

    new-instance v12, LX/06ij;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v21}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v1, "module_name"

    invoke-virtual {v12, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "added_media_fbids"

    invoke-virtual {v12, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    new-instance v2, LX/06ih;

    invoke-direct {v2}, LX/06ih;-><init>()V

    const-string v1, "data"

    invoke-virtual {v5, v12, v1}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v1, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v1, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Pya;->A00:LX/0Pya;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGMediaCollectionCreateMutation"

    const-string v8, "xig_media_collection_create"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v1, LX/09Ru;

    invoke-direct {v1, v2, v4, v0}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04Nu;

    invoke-direct {v2, v1, v3}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    const v1, 0x34017

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    return-void

    :cond_c
    const-string v1, "added_media_ids"

    invoke-virtual {v12, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_d
    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v21, v5

    move-object v14, v0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v22}, LX/0amR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06mh;

    move-result-object v2

    const-string v1, "collections/create/"

    iput-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    goto/16 :goto_3
.end method

.method public static final A0F(LX/0JQR;)V
    .locals 3

    iget-object v0, p0, LX/0JQR;->A07:LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/0JQR;->A01:I

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x5d83ebad

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0JQR;)V
    .locals 5

    iget-boolean v0, p0, LX/0JQR;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, LX/0JQR;->A07:LX/18zP;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {p0, v3}, LX/0JQR;->A0P(Z)V

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0JQR;->A07:LX/18zP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JQR;->A07:LX/18zP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    const v0, 0x2839c8a

    invoke-static {v1, p0, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, p0, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public static final A0H(LX/0JQR;)V
    .locals 5

    iget-object v0, p0, LX/0JQR;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rrz;

    iget-object v3, p0, LX/0JQR;->A0L:Ljava/util/List;

    iget-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0F0e;->A00:LX/0cTl;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F0e;

    invoke-static {p0}, LX/0JQR;->A0S(LX/0JQR;)Z

    move-result v1

    iget-boolean v0, p0, LX/0JQR;->A0T:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Rrz;->A00(LX/0F0e;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A0I(LX/0JQR;)V
    .locals 5

    iget-object v1, p0, LX/0JQR;->A0H:LX/0PyE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JQR;->A0F:LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0JQR;->A0H:LX/0PyE;

    iput-object v4, p0, LX/0JQR;->A0F:LX/0jdG;

    iget-object v0, p0, LX/0JQR;->A0C:LX/0HEG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Df3;->A06()V

    :cond_1
    iput-object v4, p0, LX/0JQR;->A0C:LX/0HEG;

    iget-object v3, p0, LX/0JQR;->A0E:LX/0aFY;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0aFY;->A08:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0aFY;->A08:Z

    iget-object v1, v3, LX/0aFY;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0aFY;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0aFY;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v1, v3, LX/0aFY;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0aFY;->A03:LX/0bB7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0aFY;->A02:LX/00go;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bcR;->A00(LX/00go;)LX/064o;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A14:Z

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LZt;

    iget-boolean v0, v2, LX/0LZt;->A0x:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0LZt;->A0V:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LZt;->A0N:J

    :cond_3
    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0m:LX/0LPt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LPt;->A02:J

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2q()V

    :cond_4
    iput-object v4, p0, LX/0JQR;->A0E:LX/0aFY;

    iget-object v1, p0, LX/0JQR;->A0D:LX/0RjC;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0RjC;->A03:LX/0RQw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RQw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v4, v1, LX/0RjC;->A03:LX/0RQw;

    iput-object v4, v1, LX/0RjC;->A02:LX/0bcR;

    iput-object v4, v1, LX/0RjC;->A00:Landroid/widget/FrameLayout;

    :cond_6
    iput-object v4, p0, LX/0JQR;->A0D:LX/0RjC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JQR;->A0R:Z

    iput-boolean v0, p0, LX/0JQR;->A0V:Z

    return-void
.end method

.method public static final A0J(LX/0JQR;)V
    .locals 6

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v5, v4, v0}, LX/0Rhn;->GvK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v4, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0MTk;

    invoke-direct {v0, v5, v1, v2}, LX/0MTk;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/0JQR;)V
    .locals 5

    iget-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0JQR;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "privateSaveTitleTextView"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, p0}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JQR;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f1303f7

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0JQR;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_4

    const-string v0, "privateSaveToggleButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, p0}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v0

    const v1, 0x7f1303f5

    if-nez v0, :cond_2

    const v1, 0x7f1303f6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171800037ad1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v4, p0}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v1

    if-eqz v0, :cond_6

    const v0, 0x7f0822f7

    if-eqz v1, :cond_5

    const v0, 0x7f0822e3

    :cond_5
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_6
    const v0, 0x7f0827da

    if-eqz v1, :cond_5

    const v0, 0x7f0827d4

    goto :goto_1
.end method

.method public static final A0L(LX/0JQR;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectNewCollectionFragment_creation_entry_point_ordinal"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "direct_new_collection"

    new-instance v1, LX/0MyK;

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MyK;->A02()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, p0, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static final A0M(LX/0JQR;Z)V
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b211f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0JQR;->A07:LX/18zP;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0JQR;->A06:LX/18zP;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0JQR;->A08:LX/18zP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    :cond_0
    filled-new-array {v5, v4, v3, v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz p1, :cond_4

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iput-object v4, p0, LX/0JQR;->A0W:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x6282ff30

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0JQR;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x55b7e055

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0JQR;->A0W:Ljava/util/List;

    :cond_6
    return-void
.end method

.method public static final A0N(LX/0JQR;Z)V
    .locals 8

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_b

    const v0, 0x7f0b2cee

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1eebde1

    const/16 v7, 0x8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0JQR;->A0U:Z

    invoke-static {p0}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JQR;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const v0, 0x7f0b30e9

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7effde85

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const v0, 0x7f0b2121

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x53860e6e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b30fb

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    const/16 v1, 0x8

    :cond_3
    const v0, 0x3fa979d7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p0, LX/0JQR;->A0T:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0JQR;->A0S(LX/0JQR;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    const v0, 0x7f0b25c0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, -0x31621a86

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v3, :cond_9

    const/4 v7, 0x0

    :cond_9
    const v0, -0x407a58a7

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-direct {p0, v5}, LX/0JQR;->A0P(Z)V

    if-eqz p1, :cond_a

    new-instance v0, LX/0bBd;

    invoke-direct {v0, v4, v6, p0}, LX/0bBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    iget-boolean v0, p0, LX/0JQR;->A0P:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b0f7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v4, p0, LX/0JQR;->A0P:Z

    :cond_b
    return-void
.end method

.method private final A0O(Z)V
    .locals 15

    iget-object v6, p0, LX/0JQR;->A0B:LX/0VC7;

    if-nez v6, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v6, LX/0VC7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmt;

    move-result-object v3

    const/4 v4, 0x1

    sget-object v5, LX/0bHx;->A03:LX/0bHx;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v3}, LX/0bmt;->A00(LX/0bHx;LX/0bmt;)LX/0Ug9;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v5, v3}, LX/0bmt;->A00(LX/0bHx;LX/0bmt;)LX/0Ug9;

    move-result-object v10

    iget-object v0, v3, LX/0bmt;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v13

    iget-wide v0, v10, LX/0Ug9;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v8, v0, v11

    if-eqz v8, :cond_3

    cmp-long v8, v13, v0

    if-ltz v8, :cond_3

    sub-long/2addr v13, v0

    const-wide/32 v8, 0x1d4c0

    cmp-long v0, v13, v8

    if-gtz v0, :cond_3

    iget-object v8, v10, LX/0Ug9;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0QK8;->A09:LX/0QK8;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0aET;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/0aET;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    if-lez v0, :cond_4

    sget-object v0, LX/0QK8;->A04:LX/0QK8;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0aET;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, LX/0aET;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-nez v0, :cond_4

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :goto_1
    :try_start_9
    invoke-static {v7}, LX/0bmt;->A02(LX/0Ug9;)V

    :cond_4
    iget-boolean v0, v7, LX/0Ug9;->A01:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v2, v6, LX/0VC7;->A03:LX/0VJy;

    iget-object v1, v6, LX/0VC7;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0VC7;->A05:Ljava/util/List;

    invoke-virtual {v3, v5, v1, v0}, LX/0bmt;->A03(LX/0bHx;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0VJy;->A00(ZLjava/util/List;)V

    return-void

    :cond_5
    invoke-static {v6, v4, v2}, LX/0VC7;->A00(LX/0VC7;ZZ)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method private final A0P(Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0JQR;->A07:LX/18zP;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0JQR;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0JQR;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0JQR;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0JQR;->A0C:LX/0HEG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Df3;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0ayz;->A00:LX/0ayz;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0eyN;

    move/from16 v6, p1

    invoke-direct {v0, v7, v3, v6}, LX/0eyN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v1, v0}, LX/0ayz;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/18zP;->setVisibility(I)V

    const/4 v14, 0x0

    :goto_0
    invoke-static {v14, v3}, LX/0JQR;->A09(Landroid/view/View;LX/0JQR;)V

    return-void

    :cond_2
    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v14

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, v3, LX/0JQR;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HlY;

    const/16 v0, 0x2c

    new-instance v1, LX/0iml;

    invoke-direct {v1, v3, v0}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v11, LX/0hhn;

    invoke-direct {v11, v3, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v13, v15, v1}, LX/0JPz;->A00(Lcom/instagram/common/session/UserSession;LX/0HlY;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x8

    if-eqz v16, :cond_8

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/18zP;->DsK()I

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    invoke-static {v13}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const/16 v1, 0x2b

    new-instance v2, LX/0BTC;

    invoke-direct {v2, v1, v12, v11}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xb

    new-instance v10, LX/0wc8;

    invoke-direct/range {v10 .. v17}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f082cf6

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_8

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    filled-new-array {v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v4, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v8, v4, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const v0, 0x7f13486d

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    const v0, 0x7f13486c

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v1

    const v0, 0x7f13486b

    if-eqz v1, :cond_6

    const v0, 0x7f13486e

    :cond_6
    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v14, v8}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v7}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0Njl;

    invoke-direct {v0, v2, v10, v1}, LX/0Njl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0RA5;

    invoke-interface {v5, v4}, LX/18zP;->setVisibility(I)V

    if-nez v9, :cond_7

    invoke-static {v13, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8315c100030799L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    invoke-virtual {v15, v6, v13}, LX/0HlY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-static {v3}, LX/0JQR;->A0F(LX/0JQR;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method public static final A0Q(LX/0EuF;LX/0JQR;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0C:Z

    return v0
.end method

.method public static final A0R(LX/0JQR;)Z
    .locals 0

    iget-object p0, p0, LX/0JQR;->A0y:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A0S(LX/0JQR;)Z
    .locals 5

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0ccR;->A00:LX/0ccR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5385d764

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0SoB;->A00(LX/06cp;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SoC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x710d76fe

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f43

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x29f977cd

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x3f444d0e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    const-string v0, "media_fbid"

    :goto_0
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0QK8;->A09:LX/0QK8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0b2k;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0QK8;->A0A:LX/0QK8;

    invoke-static {v0, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    iget-object v0, p0, LX/0JQR;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VJy;

    invoke-static {}, LX/0QH2;->values()[LX/0QH2;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0VC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VC7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0VC7;->A03:LX/0VJy;

    iput-object v4, v1, LX/0VC7;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0VC7;->A06:Ljava/util/Map;

    iput-object v3, v1, LX/0VC7;->A05:Ljava/util/List;

    iput v0, v1, LX/0VC7;->A00:I

    new-instance v0, LX/04cY;

    invoke-direct {v0, v9, v7, v8}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0VC7;->A02:LX/04cY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JQR;->A0B:LX/0VC7;

    const v0, 0x1c001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mv4;

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v4, v3, p0, v1, v0}, LX/0Mv4;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;Ljava/lang/Integer;I)LX/0Ez9;

    move-result-object v1

    iput-object v1, p0, LX/0JQR;->A0J:LX/0Ez9;

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    invoke-virtual {v0, v1}, LX/0EzB;->A0R(LX/0CV6;)V

    iput-object v0, p0, LX/0JQR;->A0A:LX/0EzB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JQR;->A0O(Z)V

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09ce;

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/09ce;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cMl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    :goto_1
    iput-object v0, p0, LX/0JQR;->A09:Lcom/instagram/feed/media/Media;

    const v0, 0x6527b98b

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    goto/16 :goto_0
.end method

.method public final A2j()V
    .locals 1

    invoke-super {p0}, LX/06lm;->A2j()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0JQR;->A0z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final ATd()V
    .locals 5

    iget-object v2, p0, LX/0JQR;->A0B:LX/0VC7;

    if-nez v2, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0VC7;->A02:LX/04cY;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/04cY;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0VC7;->A00(LX/0VC7;ZZ)V

    :cond_1
    iget-object v0, p0, LX/0JQR;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rrz;

    iget-object v3, p0, LX/0JQR;->A0L:Ljava/util/List;

    iget-object v0, p0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0F0e;->A00:LX/0cTl;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F0e;

    invoke-static {p0}, LX/0JQR;->A0S(LX/0JQR;)Z

    move-result v1

    iget-boolean v0, p0, LX/0JQR;->A0T:Z

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Rrz;->A00(LX/0F0e;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v1, p0, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne v0, p1, :cond_0

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, p3, v1}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final Emv()Z
    .locals 4

    iget-boolean v0, p0, LX/0JQR;->A0R:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JQR;->A0F:LX/0jdG;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Ee7;->A0G:LX/0Ee7;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, LX/0jdG;->A0n(LX/0Ee7;Ljava/lang/Integer;)Z

    :cond_0
    return v3
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoE()V
    .locals 0

    return-void
.end method

.method public final EoH()V
    .locals 4

    iget-object v2, p0, LX/0JQR;->A0C:LX/0HEG;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Df3;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ee7;->A02:LX/0Ee7;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Df3;->A09(LX/0Ee7;Z)V

    :cond_0
    iget-object v0, p0, LX/0JQR;->A0D:LX/0RjC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RjC;->A02:LX/0bcR;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-static {v0}, LX/0bcR;->A00(LX/00go;)LX/064o;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Ee5;->A03:LX/0Ee5;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2w(LX/0Ee5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/064o;->A3E()V

    :cond_1
    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v6, p0

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0nee;

    invoke-direct {v8, v0, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    move/from16 v3, p4

    iput v3, v8, LX/0nee;->A00:I

    iput p3, v8, LX/0nee;->A01:I

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/0Zrp;->A4r:LX/0Zrp;

    const/4 v11, 0x0

    new-instance v5, LX/0LZk;

    move-object v9, p0

    invoke-direct/range {v5 .. v11}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput v3, v5, LX/0LZk;->A06:I

    iput p3, v5, LX/0LZk;->A08:I

    invoke-static {v4}, LX/0jjM;->A00(Lcom/instagram/feed/media/Media;)LX/0Dqh;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v8}, LX/0LZk;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Dqh;LX/0nee;)V

    invoke-static {p2}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v0

    iput-object v0, v5, LX/0LZk;->A0O:LX/0cMl;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v5}, LX/0idS;->A00(LX/0LZk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/0NAp;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x28034

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "profile_ad_cta_click_event"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "ad_account_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pv_ad"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x2a949efe

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x7fd911b8

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x4c6ec1e7    # 6.2588828E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0JQR;->A0N:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0JQR;->A0N:LX/0gtn;

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04vY;

    iget-object v0, p0, LX/0JQR;->A0Z:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bkK;

    iget-object v0, p0, LX/0JQR;->A0Y:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0JQR;->A0W:Ljava/util/List;

    iput-object v3, p0, LX/0JQR;->A07:LX/18zP;

    iput-object v3, p0, LX/0JQR;->A06:LX/18zP;

    iput-object v3, p0, LX/0JQR;->A0M:Ljava/util/List;

    iput-object v3, p0, LX/0JQR;->A0K:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0JQR;->A0U:Z

    iget-object v1, p0, LX/0JQR;->A0I:LX/0PyE;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JQR;->A0G:LX/0jdG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_1
    iput-object v3, p0, LX/0JQR;->A0I:LX/0PyE;

    iput-object v3, p0, LX/0JQR;->A0G:LX/0jdG;

    iput v2, p0, LX/0JQR;->A01:I

    invoke-static {p0}, LX/0JQR;->A0I(LX/0JQR;)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x5469e2cc

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F0G()V
    .locals 1

    iget-boolean v0, p0, LX/0JQR;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JQR;->A0Q:Z

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v6}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v4, 0x0

    iput-boolean v2, v5, LX/0JQR;->A0Q:Z

    iget-object v0, v5, LX/0JQR;->A0u:LX/14ze;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b211f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b10dc

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6b2c937c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2e74

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e99

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0JQR;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0F4E;

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v1, 0x7f0b33ec

    iput v1, v3, LX/0F4E;->A0M:I

    const/4 v0, 0x0

    iput v0, v3, LX/0F4E;->A02:F

    const/4 v0, 0x2

    iput v0, v3, LX/0F4E;->A0W:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6da876c8

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b33eb

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x651bc743

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v5, v2}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0b30e4

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0JQR;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b29c2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0JQR;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b29b4

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0JQR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0JQR;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v0, "privateSaveToggleButton"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v5}, LX/0JQR;->A0K(LX/0JQR;)V

    invoke-static {v5}, LX/0JQR;->A0D(LX/0JQR;)V

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dLO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmB;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmB;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/04vY;

    iget-object v0, v5, LX/0JQR;->A0Z:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    iget-object v8, v5, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_5

    :cond_4
    const v0, 0x7f0b308b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v5, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v0

    :cond_6
    invoke-static {v0, v5}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v0

    const v3, 0x7f1303f4

    if-nez v0, :cond_7

    const v3, 0x7f1303f8

    :cond_7
    iget-object v1, v5, LX/0JQR;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "privateSaveTitleTextView"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x1b51a5f6

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    const v0, 0x7f0b1dd9

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v5, LX/0JQR;->A07:LX/18zP;

    const v0, 0x7f0b1dd7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v5, LX/0JQR;->A06:LX/18zP;

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/0bkK;

    iget-object v0, v5, LX/0JQR;->A0Y:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0JQR;->A07(LX/0JQR;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/0CZs;

    invoke-direct {v0, v5, v1}, LX/0CZs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    iput-object v0, v5, LX/0JQR;->A0I:LX/0PyE;

    iput-object v3, v5, LX/0JQR;->A0G:LX/0jdG;

    new-instance v0, LX/0eAc;

    invoke-direct {v0, v6, v5}, LX/0eAc;-><init>(Landroid/view/View;LX/0JQR;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    iget-object v0, v5, LX/0JQR;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1fd4441b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ao1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2297

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0feb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fdd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b09c8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    if-eqz v3, :cond_c

    const v0, 0x7f1303f0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/0Lpc;

    invoke-direct {v0, v1, v5, v3}, LX/0Lpc;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v0, v6, :cond_17

    const v0, 0x7f1303f2

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_14

    const v1, 0x7f1303ee

    :cond_d
    :goto_2
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0fdf

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    if-eq v0, v6, :cond_13

    if-nez v11, :cond_13

    if-nez v3, :cond_13

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x59c9d8ae

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5b3464e8    # -8.8299955E-17f

    invoke-static {v10, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    if-le v1, v8, :cond_11

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    int-to-float v7, v0

    const/high16 v9, 0x3f500000    # 0.8125f

    mul-float/2addr v9, v7

    sub-float/2addr v7, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v9, v0

    sub-float v1, v7, v3

    const v0, 0x3f93b646    # 1.154f

    mul-float/2addr v3, v0

    invoke-static {v9}, LX/0EsF;->A02(F)I

    move-result v9

    invoke-static {v7}, LX/0EsF;->A02(F)I

    move-result v15

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v7

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v3

    iget-object v1, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A00:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v15}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v1, v15}, LX/06ga;->A0i(Landroid/view/View;I)V

    iget-object v0, v10, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchOffsetX(I)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchOffsetY(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;->setPunchRadius(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v14, v13, v12}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setDoubleAvatarUrlsAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    :goto_3
    const/16 v0, 0x46

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v5, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0b30e9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    invoke-static {v5}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0JQR;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x8

    :cond_f
    const v0, 0x44419715

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b30fb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b1ece

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v5}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1303fd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f140408

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f140402

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v5, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "recyclerView"

    const/4 v7, 0x0

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f0804a8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x1ac02fee

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x69a47c30

    goto :goto_4

    :cond_13
    const v0, 0x42bfef    # 6.129996E-39f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x6ff42868

    :goto_4
    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_14
    if-eqz v11, :cond_15

    const v1, 0x7f1303ed

    goto/16 :goto_2

    :cond_15
    if-eqz v3, :cond_16

    const v1, 0x7f1303e8

    goto/16 :goto_2

    :cond_16
    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f1303e7

    if-le v0, v8, :cond_d

    const v1, 0x7f1303e6

    goto/16 :goto_2

    :cond_17
    if-eqz v11, :cond_18

    const v0, 0x7f1303f1

    goto/16 :goto_0

    :cond_18
    if-eqz v3, :cond_19

    const v0, 0x7f1303ec

    goto/16 :goto_0

    :cond_19
    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const v1, 0x7f1303e9

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_29

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    const v0, 0x7f1303eb

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v5, LX/0JQR;->A00:I

    iget-object v1, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1c

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v5, LX/0JQR;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrz;

    iget-object v0, v0, LX/0Rrz;->A01:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v5, LX/0JQR;->A0A:LX/0EzB;

    if-nez v0, :cond_1e

    const-string v0, "onScrollListeners"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v3, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1f

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v1, 0x8

    new-instance v0, LX/0952;

    invoke-direct {v0, v5, v1}, LX/0952;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v3, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_20

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/messagethread/collections/fragment/DirectSaveToCollectionFragment$setupCollectionList$2;

    invoke-direct {v0, v1, v5}, Linstagram/features/direct/messagethread/collections/fragment/DirectSaveToCollectionFragment$setupCollectionList$2;-><init>(Landroid/content/Context;LX/0JQR;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iput-object v7, v5, LX/0JQR;->A08:LX/18zP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_24

    iget-object v0, v5, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v0, LX/0ccW;->A00:LX/0ccW;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0x5385d764

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0SoB;->A00(LX/06cp;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SoC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/0JQR;->A0O:Z

    if-nez v0, :cond_21

    iput-boolean v8, v5, LX/0JQR;->A0T:Z

    iput-boolean v8, v5, LX/0JQR;->A0O:Z

    :cond_21
    iget-boolean v9, v5, LX/0JQR;->A0T:Z

    const v0, 0x7f0b25c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xcb83246

    const/4 v8, 0x0

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x5ddc5d5

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0JQR;->A0H(LX/0JQR;)V

    iget-object v1, v5, LX/0JQR;->A08:LX/18zP;

    if-nez v1, :cond_23

    const v0, 0x7f0b29ad

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v5, LX/0JQR;->A08:LX/18zP;

    :cond_23
    if-nez v9, :cond_27

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_24
    :goto_5
    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fdc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e673ed4    # 9.699136E8f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6adba4db

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_25
    invoke-static {v5}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_26

    const/4 v4, 0x1

    :cond_26
    invoke-direct {v5, v4}, LX/0JQR;->A0O(Z)V

    return-void

    :cond_27
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b29ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_24

    if-nez v9, :cond_28

    const/16 v8, 0x8

    :cond_28
    const v0, 0x3063f426

    invoke-static {v3, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x18

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v7, v5, v3}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v6}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQR;->A0g:Ljava/lang/String;

    return-object v0
.end method
