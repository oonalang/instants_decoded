.class public final LX/0SpH;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/16zN;
.implements LX/0nAS;
.implements LX/0pjJ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClickToMessagingOnFeedBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0bMU;

.field public A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/0Jjm;

.field public A09:Lcom/instagram/feed/media/Media;

.field public A0A:LX/0CJp;

.field public A0B:LX/0j3N;

.field public A0C:LX/0K1C;

.field public A0D:LX/0Zwz;

.field public A0E:LX/0ZXA;

.field public A0F:LX/0ZxK;

.field public A0G:LX/0NKb;

.field public A0H:LX/08Fm;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:LX/0Ujh;

.field public A0k:Ljava/lang/Integer;

.field public final A0l:LX/0cid;

.field public final A0m:LX/0iyP;

.field public final A0n:LX/0Bde;

.field public final A0o:LX/0aIX;

.field public final A0p:Ljava/util/Set;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:LX/14dz;

.field public final A0u:LX/14dz;

.field public final A0v:LX/14dz;

.field public final A0w:LX/14dz;

.field public final A0x:Landroid/os/Handler;

.field public final A0y:LX/0cZs;

.field public final A0z:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0z:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/0SpH;->A00:I

    const/16 v5, 0xc

    new-instance v4, LX/0ogJ;

    invoke-direct {v4, p0, v5}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0oiR;

    invoke-direct {v3, p0, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0ogD;

    invoke-direct {v2, p0, v0}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0ogJ;

    invoke-direct {v0, p0, v1}, LX/0ogJ;-><init>(LX/0SpH;I)V

    new-instance v1, LX/0iyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0iyP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iyP;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SpH;->A0m:LX/0iyP;

    const/16 v1, 0x9

    new-instance v0, LX/0ojN;

    invoke-direct {v0, p0, v1}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0u:LX/14dz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, p0, LX/0SpH;->A0x:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SpH;->A0p:Ljava/util/Set;

    const/16 v0, 0x56

    new-instance v7, LX/0oeQ;

    invoke-direct {v7, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v6, LX/0pBI;

    invoke-direct {v6, p0, v0}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ojN;

    invoke-direct {v2, p0, v5}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    new-instance v1, LX/0Lis;

    invoke-direct {v1, p0, v3}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0owC;

    invoke-direct {v0, p0, v3}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0aIX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0aIX;->A00:Landroid/os/Handler;

    iput-object v7, v4, LX/0aIX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0aIX;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0aIX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0aIX;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0aIX;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aIX;->A01:Ljava/lang/Object;

    new-instance v2, LX/0oiR;

    invoke-direct {v2, v4, v3}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0aIX;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0SpH;->A0o:LX/0aIX;

    const/16 v0, 0x50

    new-instance v9, LX/0oeQ;

    invoke-direct {v9, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v8, LX/0lon;

    invoke-direct {v8, p0, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v7, LX/0oeQ;

    invoke-direct {v7, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ogD;

    invoke-direct {v6, p0, v5}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x53

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, p0, v10}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v0, LX/0oeQ;

    invoke-direct {v0, p0, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Bde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Bde;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Bde;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0Bde;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Bde;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0Bde;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Bde;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Bde;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0Bde;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0SpH;->A0n:LX/0Bde;

    const/16 v0, 0x4f

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0Lmu;

    invoke-direct {v0, p0, v2}, LX/0Lmu;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cZs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cZs;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0cZs;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0SpH;->A0y:LX/0cZs;

    const/16 v0, 0x16

    new-instance v9, LX/0oiR;

    invoke-direct {v9, p0, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v8, LX/0oeQ;

    invoke-direct {v8, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v7, LX/0oeQ;

    invoke-direct {v7, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v6, LX/0oeQ;

    invoke-direct {v6, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lon;

    invoke-direct {v5, p0, v10}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lon;

    invoke-direct {v0, p0, v1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cid;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0cid;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0cid;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0cid;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0cid;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0cid;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cid;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SpH;->A0l:LX/0cid;

    const/4 v1, 0x5

    new-instance v0, LX/0okE;

    invoke-direct {v0, p0, v1}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0v:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0ojN;

    invoke-direct {v0, p0, v1}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0q:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ogD;

    invoke-direct {v0, p0, v1}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0s:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0ogJ;

    invoke-direct {v0, p0, v1}, LX/0ogJ;-><init>(LX/0SpH;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0r:LX/14dz;

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v3}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0w:LX/14dz;

    new-instance v0, LX/0ogD;

    invoke-direct {v0, p0, v2}, LX/0ogD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0t:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0SpH;->A0z:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A07(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v5, p1

    iget-boolean v0, p1, LX/0SpH;->A0X:Z

    const/4 v2, 0x0

    move-object v4, p0

    move-object p1, p2

    move-object p2, p3

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f15c349

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2X;

    invoke-direct {v0, v1}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0, v3}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 p3, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, p3, :cond_2

    :cond_0
    iget-object v0, v5, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aK6;

    invoke-virtual {v0, p0, p1, p2, p4}, LX/0aK6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    const-string v0, "icebreaker:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v5, LX/0SpH;->A0p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0SpH;->A0G(LX/0SpH;)Z

    iget-object v0, v5, LX/0SpH;->A0o:LX/0aIX;

    new-instance v3, LX/0NrT;

    invoke-direct/range {v3 .. v10}, LX/0NrT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3}, LX/0aIX;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    if-eq v1, p3, :cond_5

    invoke-static {v5, v2}, LX/0SpH;->A0E(LX/0SpH;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v5, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aK6;

    invoke-virtual {v0, p0, v2, p2, p4}, LX/0aK6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p1, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0jC3;

    invoke-static/range {p0 .. p5}, LX/0jC3;->A01(Landroid/content/Context;LX/0jC3;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0K41;LX/0Gm1;LX/0SpH;)V
    .locals 7

    iget-object v0, p2, LX/0SpH;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0itP;

    iget-object v0, v1, LX/0itP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0itP;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0itP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v4, v0, LX/00fr;->A03:LX/00gy;

    if-eqz v4, :cond_1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x368

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "saves_picker"

    filled-new-array {v6, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00dt;

    invoke-direct {v0, v4}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/0Ml0;->A00:LX/0Ml0;

    invoke-virtual {v0, p0}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/0SpH;->A0b:Z

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0SpH;->A0B:LX/0j3N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_3
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    if-ne p1, v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return-void
.end method

.method public static final A0A(LX/0SpH;)V
    .locals 4

    iget-boolean v0, p0, LX/0SpH;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0SpH;->A0C:LX/0K1C;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f15c349

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2X;

    invoke-direct {v0, v1}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0, v3}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0SpH;->A0E(LX/0SpH;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aK6;

    iget-object v1, v3, LX/0aK6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aK6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, LX/0aK6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0aK6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aK6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A0B(LX/0SpH;)V
    .locals 4

    iget-object v0, p0, LX/0SpH;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f15c349

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K2X;

    invoke-direct {v1, v0}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_0
    iget-boolean v0, p0, LX/0SpH;->A0X:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0RLk;->A0C:LX/0RB1;

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0RB1;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0RAr;

    move-result-object v0

    iput-boolean v2, v0, LX/0RAr;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0SpH;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/0SpH;->A0G(LX/0SpH;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SpH;->A0p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0SpH;->A0o:LX/0aIX;

    const/16 v1, 0x1f

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0aIX;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0D(LX/0SpH;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKb;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v2 .. v7}, LX/0NKb;->A07(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0SpH;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x20062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MhP;

    invoke-static {v1}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v4

    iget-boolean v0, p0, LX/0SpH;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, p0, LX/0SpH;->A0L:Ljava/lang/String;

    iget-object p0, p0, LX/0SpH;->A0M:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0MhP;->A01(Lcom/instagram/common/session/UserSession;LX/07W9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v4, p1}, LX/0MhP;->A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0F(LX/0SpH;Z)V
    .locals 13

    iget-object v0, p0, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aK6;

    const/4 v11, 0x0

    iget-object v9, v4, LX/0aK6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v1, v4, LX/0aK6;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, could not reach fragment activity"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0aK6;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, fragment is not added to activity"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, LX/0aK6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v3, v4, LX/0aK6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/0aK6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v11, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/0Cjv;

    invoke-direct {v10, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0aK6;->A01:LX/06ey;

    invoke-static {v7, v0, v6, v2}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iput-object v10, v2, LX/0HwS;->A0G:LX/0pQz;

    iget-object v0, v4, LX/0aK6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0HwS;->A0N:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0HwS;->A11:Z

    iput-boolean p1, v2, LX/0HwS;->A1C:Z

    const/16 v1, 0xf

    new-instance v0, LX/0mjT;

    invoke-direct {v0, v4, v1}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HwS;->A08:LX/0mlg;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v2, LX/0HwS;->A0l:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/0aK6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe298633

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    const v0, -0x2f15c349

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0K2X;

    invoke-direct {v12, v0}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_2
    iget-object v0, v4, LX/0aK6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v12, v6}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/4 v0, 0x3

    if-ne v12, v0, :cond_d

    if-eqz p0, :cond_b

    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    const v0, -0x1cd7d194

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v0, LX/0ArZ;

    invoke-direct {v0, v11}, LX/0ArZ;-><init>(LX/06cn;)V

    invoke-static {v0, v6}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38eb0007

    invoke-static {v11, p0, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_5
    move-object v12, v5

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    move-object v12, v11

    goto :goto_2

    :cond_7
    move-object v1, v11

    goto/16 :goto_1

    :cond_8
    move-object v11, v5

    goto :goto_5

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    :goto_6
    iput-boolean v8, v2, LX/0HwS;->A0x:Z

    iget-object v11, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v11, :cond_c

    const/16 v0, 0x18

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aK6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v4, LX/0aK6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v1, v2, LX/0HwS;->A0S:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/0aK6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f010017

    filled-new-array {v0, v3, v3, v3}, [I

    move-result-object v0

    iput-object v0, v2, LX/0HwS;->A1I:[I

    invoke-virtual {v2}, LX/0HwS;->A08()V

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0nqy;

    invoke-direct {v2, v4}, LX/0nqy;-><init>(LX/0aK6;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    iput-object v12, v2, LX/0HwS;->A0T:Ljava/lang/String;

    iput-object v11, v2, LX/0HwS;->A0p:Ljava/util/ArrayList;

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v7, v10}, LX/0HwS;->A07(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)LX/0GIg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    sget-object v1, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/0RB1;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0oqC;

    iget-object v0, v4, LX/0aK6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x19

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    new-instance v1, LX/0UBp;

    invoke-direct {v1, v7, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v5, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0aK6;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, fragment manager state is already saved"

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A0G(LX/0SpH;)Z
    .locals 4

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f15c349

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K2X;

    invoke-direct {v1, v0}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_0
    iget-boolean v0, p0, LX/0SpH;->A0X:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SpH;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SpH;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4219feb8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ca4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x738ddf3f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 19

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v0, -0xd423fd2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const v1, 0x712a25c0

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/16 v0, 0x316

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v1, v0, v5}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iput-object v0, v7, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v0, :cond_1c

    const v13, -0xb30a1be

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v0, v13, v12}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0UmD;

    invoke-direct {v5, v0, v13, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K1C;

    invoke-direct {v0, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iput-object v0, v7, LX/0SpH;->A0C:LX/0K1C;

    const-string/jumbo v0, "page_handle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0P:Ljava/lang/String;

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v5}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v7, LX/0SpH;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0SpH;->A0W:Z

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0L:Ljava/lang/String;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0M:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v5

    iget-object v0, v7, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "reel_item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0S:Ljava/lang/String;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0N:Ljava/lang/String;

    const-string/jumbo v0, "on_feed_messaging_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, LX/0bMU;

    iput-object v12, v7, LX/0SpH;->A05:LX/0bMU;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0Q:Ljava/lang/String;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "user_id_to_send_message_to"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0SpH;->A0T:Ljava/lang/String;

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0CJp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0CJp;->A02:Ljava/lang/String;

    iput-object v14, v5, LX/0CJp;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/0CJp;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0CJp;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0SpH;->A0A:LX/0CJp;

    :cond_1
    if-eqz v12, :cond_2

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    iget-object v0, v7, LX/0SpH;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0Nb5;->A00(Ljava/lang/String;)LX/0HFN;

    move-result-object v5

    new-instance v0, LX/0NKb;

    invoke-direct {v0, v5, v12, v13, v14}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0SpH;->A0G:LX/0NKb;

    :cond_2
    iget-object v0, v7, LX/0SpH;->A0G:LX/0NKb;

    if-eqz v0, :cond_3

    new-instance v5, LX/0ZXA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ZXA;->A01:LX/0NKb;

    sget-object v0, LX/05mn;->$redex_init_class:LX/05mn;

    new-instance v0, LX/05mq;

    invoke-direct {v0}, LX/05mq;-><init>()V

    invoke-static {v4, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, v5, LX/0ZXA;->A00:LX/06il;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0SpH;->A0E:LX/0ZXA;

    :cond_3
    const v0, 0xc0c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    const/16 v5, 0x15

    new-instance v15, LX/0jbM;

    invoke-direct {v15, v7, v5}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    const/16 v14, 0xa

    new-instance v13, LX/0j3N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0j3N;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0j3N;->A00:Landroid/content/Context;

    iput-object v7, v13, LX/0j3N;->A06:LX/0pjJ;

    iput-object v4, v13, LX/0j3N;->A09:Ljava/lang/String;

    iput-boolean v6, v13, LX/0j3N;->A0D:Z

    iput-boolean v5, v13, LX/0j3N;->A0C:Z

    iput-object v15, v13, LX/0j3N;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v13, LX/0j3N;->A0E:Z

    iput-object v4, v13, LX/0j3N;->A04:LX/06ey;

    iput-object v4, v13, LX/0j3N;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0j3N;->A0A:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/0SpH;->A0B:LX/0j3N;

    const-string v0, "is_peek_mode"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0SpH;->A0c:Z

    iput-boolean v0, v7, LX/0SpH;->A0i:Z

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0SpH;->A00:I

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v14, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iput-boolean v13, v7, LX/0SpH;->A0e:Z

    sget-object v0, LX/0bMU;->A04:LX/0bMU;

    if-ne v12, v0, :cond_6

    iget-object v1, v7, LX/0SpH;->A0N:Ljava/lang/String;

    const-string v0, "feed_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    iput-boolean v11, v7, LX/0SpH;->A0X:Z

    iget-object v1, v7, LX/0SpH;->A0N:Ljava/lang/String;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v11, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_1b

    const v1, 0x56e1d685

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1a

    const/16 v0, 0x2a

    invoke-static {v9, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x29

    invoke-static {v9, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v7, LX/0SpH;->A0b:Z

    iget-object v9, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_19

    const v1, 0x72cafa5a

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_18

    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x24

    invoke-static {v10, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v7, LX/0SpH;->A0g:Z

    iget-object v9, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_17

    const v1, 0x72cafa5a

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_6
    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_16

    const/16 v0, 0x25

    invoke-static {v8, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v7, LX/0SpH;->A0f:Z

    iget-object v8, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_15

    const v1, 0x72cafa5a

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_8
    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_14

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v7, LX/0SpH;->A0d:Z

    iget-object v4, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_13

    const v1, 0x4b047ec9    # 8683209.0f

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_a
    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v7, LX/0SpH;->A0a:Z

    :cond_c
    iget-object v0, v7, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Lcom/instagram/api/schemas/SocialProofInfo;->Brh()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    int-to-long v8, v1

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8214b80003223fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-ltz v0, :cond_d

    iput-object v5, v7, LX/0SpH;->A0K:Ljava/lang/Integer;

    :cond_d
    invoke-interface {v10}, Lcom/instagram/api/schemas/SocialProofInfo;->CW3()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    int-to-long v8, v1

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8214b80002223eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-ltz v0, :cond_e

    iput-object v5, v7, LX/0SpH;->A0J:Ljava/lang/Integer;

    :cond_e
    iget-object v4, v7, LX/0SpH;->A0K:Ljava/lang/Integer;

    iget-object v9, v7, LX/0SpH;->A0J:Ljava/lang/Integer;

    iget-object v3, v7, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_f

    const v1, 0x4e83f999

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :cond_f
    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_c
    const v1, 0x691ff6be

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x0

    if-eqz v4, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8214b80003223fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214b80002223eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v7, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8314b800050740L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0Izh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214b800042240L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v7, LX/0SpH;->A01:I

    goto :goto_c

    :cond_12
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111a000006416L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_b

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_14
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113bb00026e87L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8113bb00006e85L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8113bb00006e85L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81106d00025d4bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final Ajd()Z
    .locals 1

    iget-boolean v0, p0, LX/0SpH;->A0i:Z

    return v0
.end method

.method public final An6()Z
    .locals 2

    iget-boolean v0, p0, LX/0SpH;->A0i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0SpH;->A0c:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SpH;->A0n:LX/0Bde;

    invoke-virtual {v0, v1}, LX/0Bde;->A00(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final Bbd()LX/0Ujh;
    .locals 1

    iget-object v0, p0, LX/0SpH;->A0j:LX/0Ujh;

    return-object v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final Cbp()LX/0Rn9;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 14

    move/from16 v2, p2

    move-object/from16 v1, p3

    invoke-super {p0, p1, v2, v1}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const v0, 0x4c172

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    const v0, 0x44062

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/0SpH;->A0D:LX/0Zwz;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_6

    const/16 v0, 0x27

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/0RB1;->A00(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0SpH;->A0Y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0SpH;->A0Y:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RB1;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0SpH;->A0B(LX/0SpH;)V

    :cond_4
    iget-object v0, p0, LX/0SpH;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJh;

    iget-object v0, v1, LX/0aJh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zwz;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0aJh;->A00()V

    iget-object v0, v1, LX/0aJh;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0aJh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0aJh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0aJh;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v4, v1, LX/0aJh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0aJh;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, v2, LX/0Zwz;->A00:LX/0poA;

    iget-object v6, v2, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v9, 0x0

    const-string v7, ""

    const/4 v13, 0x0

    const/16 v0, 0xa6f

    new-instance v11, LX/0wbx;

    invoke-direct {v11, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0xa70

    new-instance v12, LX/0wbx;

    invoke-direct {v12, v0}, LX/0wbx;-><init>(I)V

    move-object v10, v9

    invoke-static/range {v3 .. v13}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v1, LX/0aJh;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0SpH;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJh;

    invoke-virtual {v0}, LX/0aJh;->A00()V

    return-void
.end method

.method public final EUw(F)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0SpH;->A0k:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0SpH;->A0k:Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v3, p0, LX/0SpH;->A0l:LX/0cid;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0lS0;

    invoke-direct {v0, v1, v4, v4, v3}, LX/0lS0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final bridge EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-boolean v0, p0, LX/0SpH;->A0i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SpH;->A0c:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SpH;->A0n:LX/0Bde;

    invoke-virtual {v0, v1}, LX/0Bde;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0SpH;->Cbp()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0, v2}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-static {v1, v0, p0}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EYw()V
    .locals 7

    iget-object v0, p0, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v6, LX/0NKb;->A02:LX/06ep;

    const-string/jumbo v1, "on_feed_messages_dismiss"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_0
    return-void
.end method

.method public final EYy()V
    .locals 0

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final Ef3()V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x11d368e3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC3;

    invoke-virtual {v0}, LX/0jC3;->A03()V

    iget-object v0, p0, LX/0SpH;->A0D:LX/0Zwz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SpH;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJh;

    invoke-virtual {v0}, LX/0aJh;->A00()V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x513875c7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x668166ec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0SpH;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDZ;

    invoke-virtual {v0}, LX/0dDZ;->A01()V

    iget-object v3, p0, LX/0SpH;->A0o:LX/0aIX;

    iget-object v1, v3, LX/0aIX;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RAr;

    iget-object v0, v3, LX/0aIX;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0RAr;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0aIX;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KQW;->A05:LX/0KQW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0aIX;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0aIX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, v3, LX/0aIX;->A08:Z

    iget-object v0, p0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC3;

    iget-object v3, v0, LX/0jC3;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zwz;

    iget-object v0, v0, LX/0Zwz;->A02:LX/0oaV;

    invoke-interface {v0, v1}, LX/0oaV;->FrT(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0SpH;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0SpH;->A0F:LX/0ZxK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ZxK;->A02:LX/0UOA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UOA;->A0A()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZxK;->A02:LX/0UOA;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SpH;->A0F:LX/0ZxK;

    iput-object v0, p0, LX/0SpH;->A04:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0SpH;->A03:Landroid/view/View;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x54d1d25c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge Ek2()V
    .locals 0

    return-void
.end method

.method public final bridge Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0nrO;

    invoke-direct {v2, p0}, LX/0nrO;-><init>(LX/0SpH;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final bridge F7a()V
    .locals 0

    return-void
.end method

.method public final bridge F7q()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x3286c737

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    iget-object v0, p0, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SpH;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SpH;->A0B:LX/0j3N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0SpH;->A0H:LX/08Fm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Fm;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_1
    const v0, 0x674821b1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FBJ(II)V
    .locals 4

    iget-object v0, p0, LX/0SpH;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p1, v1, :cond_0

    sub-int v0, v1, p1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float/2addr v2, v0

    :cond_0
    const v0, 0x6cccafb9

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final FMi(Ljava/lang/String;)Z
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jC3;

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    const/4 v15, 0x0

    iget-object v0, v2, LX/0jC3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NKb;

    iget-object v0, v2, LX/0jC3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06co;

    if-eqz v3, :cond_5

    const v1, -0x7ab3d95f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v17, "-1"

    if-eqz v7, :cond_5

    iget-object v0, v2, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    move-object/from16 v14, v17

    :cond_1
    const v13, -0x3b59fc16

    invoke-interface {v12, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v11, LX/0Ml0;->A00:LX/0Ml0;

    const v10, 0x78495889

    invoke-interface {v12, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, -0x3c73e006

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0K42;

    invoke-direct {v3, v4}, LX/0K42;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v11, v3}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v7, LX/0NKb;->A02:LX/06ep;

    const-string v3, "custom_message_click"

    iget-object v8, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v8, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v3, v7, v14, v0, v1}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v17, v0

    :cond_3
    invoke-interface {v12, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emS;->A01(Ljava/lang/String;)J

    move-result-wide v3

    const v0, -0x3abc141c

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x3c73e006

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K42;

    invoke-direct {v0, v1}, LX/0K42;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v11, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "on_feed_messages_send_button_click"

    invoke-virtual {v9, v8, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v0, v1, v3, v4}, LX/0212;->A14(LX/01A8;JJ)V

    iget-object v1, v7, LX/0NKb;->A03:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0, v1, v10}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0NKb;->A00:LX/0HFN;

    const-string v0, "entry_point"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v13, :cond_4

    invoke-static {v13, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "business_igid"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_5
    iget-object v0, v2, LX/0jC3;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, v2, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v3, v2, LX/0jC3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    invoke-static {v0}, LX/0emS;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0anb;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0K42;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Ml0;->A00(LX/0K42;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    iget-object v0, v2, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v4, v0, v1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Btr;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v12, v15

    move-object v9, v7

    move-object v10, v3

    invoke-virtual/range {v9 .. v17}, LX/0NKb;->A08(Lcom/instagram/common/session/UserSession;LX/0Btr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0jC3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    xor-int/lit8 v23, v8, 0x1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, LX/0jC3;->A01(Landroid/content/Context;LX/0jC3;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1f

    new-instance v3, LX/0oqH;

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-static {v0, v15, v3}, LX/0SpH;->A0C(LX/0SpH;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v15

    goto/16 :goto_1

    :cond_b
    move-object v3, v15

    goto/16 :goto_0
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge FVH(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final bridge Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 50

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-super {v1, v3, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v18, v3

    iget-object v4, v1, LX/0SpH;->A0G:LX/0NKb;

    iget-object v3, v1, LX/0SpH;->A0C:LX/0K1C;

    move-object/from16 v17, v3

    if-eqz v3, :cond_68

    if-eqz v18, :cond_68

    if-eqz v4, :cond_68

    invoke-static {v2}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v3, v1, LX/0SpH;->A0m:LX/0iyP;

    move-object/from16 v38, v3

    iget-object v3, v1, LX/0SpH;->A0Q:Ljava/lang/String;

    invoke-static {v3}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v3, v38

    iget-object v3, v3, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NKb;

    if-eqz v8, :cond_0

    invoke-static/range {v38 .. v38}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, v38

    iget-object v3, v3, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v38 .. v38}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v8, LX/0NKb;->A02:LX/06ep;

    const-string/jumbo v9, "on_feed_messages_render"

    iget-object v7, v12, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v12, v7, v9}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v9, v8, v11, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v3, "message_destination"

    invoke-interface {v9, v3, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v3, 0x37d

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v8}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_0
    iget-boolean v3, v1, LX/0SpH;->A0X:Z

    if-eqz v3, :cond_1

    new-instance v3, LX/0lEp;

    invoke-direct {v3, v1, v0}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v3, v1, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v8

    sget-object v7, LX/0Mzp;->A01:LX/0Mzp;

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0HKy;->A03:LX/0HKy;

    invoke-virtual {v7, v8, v3, v4}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v3, v1, LX/0SpH;->A0E:LX/0ZXA;

    if-eqz v3, :cond_3

    iget-object v7, v3, LX/0ZXA;->A00:LX/06il;

    invoke-static {v1}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v4

    new-array v3, v0, [LX/06kk;

    invoke-virtual {v7, v2, v4, v3}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_3
    iget-object v3, v1, LX/0SpH;->A0H:LX/08Fm;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/08Fm;->A02:LX/07ps;

    const-string/jumbo v3, "tapped"

    invoke-interface {v4, v3}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v4, LX/0Ml0;->A00:LX/0Ml0;

    iget-object v3, v1, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v3, v1, LX/0SpH;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v7, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v11, v1, LX/0SpH;->A0G:LX/0NKb;

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    if-eqz v11, :cond_7

    invoke-static {v3}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v4

    sget-object v3, LX/01vG;->A00:LX/06gU;

    invoke-static {v12, v4, v3}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v10, v1, LX/0SpH;->A0L:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v10, "-1"

    :cond_5
    const v4, 0x6f1db730

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v7, v4, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x3b59fc16

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v11, LX/0NKb;->A02:LX/06ep;

    const-string v8, "ctd_automated_responses_gql_mutation_sent"

    iget-object v7, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v7, v8}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v8, v11, v10, v3, v4}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_6
    iget-object v8, v11, LX/0NKb;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v7, "ad_id"

    invoke-virtual {v13}, LX/01js;->A02()LX/01jw;

    move-result-object v13

    invoke-static {v13, v10, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v8, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "client_mutation_id"

    invoke-static {v13, v5, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "on_feed_messaging_surface"

    invoke-static {v13, v5, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX/06ic;

    invoke-direct {v8}, LX/06ic;-><init>()V

    invoke-static {v13, v8}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    const-class v21, LX/0F2f;

    const-string v22, "CTDAutomatedResponsesStateV2Mutation"

    new-instance v7, LX/0met;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v5

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v8, v12}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v13

    new-instance v12, LX/0meQ;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    move-wide/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/0meQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v8, LX/0mdv;

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v24}, LX/0mdv;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    sget-object v3, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v13, v8, v12, v7, v3}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_7
    iget-object v11, v1, LX/0SpH;->A0t:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dDZ;

    iget-object v3, v7, LX/0dDZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0mq8;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f0b06e4

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v3, 0x7f130eb7

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v7, LX/0dDZ;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, -0x36619d1

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b06e3

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x1cced8e8

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dDZ;

    iget-object v7, v12, LX/0dDZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x84c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7f0b1fb7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iget-object v3, v12, LX/0dDZ;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v3, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x7f0b1fb6

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v12, LX/0dDZ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_9

    iget-object v4, v12, LX/0dDZ;->A04:LX/06ey;

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    const/16 v27, 0x1

    new-instance v3, LX/0HuV;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_9
    const v3, 0x7f0b1fb9

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v3, v12, LX/0dDZ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    iget-object v3, v12, LX/0dDZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v8, v5, v4, v3}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    iget-object v5, v12, LX/0dDZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v4, LX/0UXl;->A00:LX/0UXl;

    sget-object v3, LX/0HDM;->A05:LX/0HDM;

    invoke-virtual {v4, v8, v3}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    :cond_b
    invoke-static {v12}, LX/0dDZ;->A00(LX/0dDZ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const v3, 0x7f0b1fb8

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x5aefcfd7

    invoke-static {v9, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v4, LX/0UXl;->A00:LX/0UXl;

    sget-object v3, LX/0HDM;->A04:LX/0HDM;

    invoke-virtual {v4, v9, v3}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dDZ;

    invoke-virtual {v4}, LX/0dDZ;->A01()V

    iget-object v3, v4, LX/0dDZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v0, v4, LX/0dDZ;->A0P:Z

    iget-object v7, v4, LX/0dDZ;->A00:Landroid/os/Handler;

    iget-object v5, v4, LX/0dDZ;->A08:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v7, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-object v5, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v5, :cond_f

    const v4, -0x2f7a151f

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :goto_4
    const v3, 0x7f0b1fab

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_e

    const v3, -0x483f5a1d

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_e

    const v3, -0x23bd8bac

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x65767efd

    invoke-static {v5, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v3, v1, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1877219c

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0SpH;->A0u:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    const v3, 0x9fce32d

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0SpH;->A0Q:Ljava/lang/String;

    const v6, 0x5a2ffd6d

    invoke-interface {v7, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0J2q;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0mq8;->A01(Ljava/lang/String;)Z

    move-result v3

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_1c

    iget-object v3, v12, LX/0dDZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ne v3, v13, :cond_1c

    iget-object v9, v12, LX/0dDZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0dDZ;->A04:LX/06ey;

    iget-object v7, v12, LX/0dDZ;->A03:Landroidx/fragment/app/Fragment;

    const/16 v4, 0x17

    new-instance v3, LX/0AJq;

    invoke-direct {v3, v7, v4}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0ZkC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0ZkC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0ZkC;->A00:LX/06ey;

    iput-object v3, v14, LX/0ZkC;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, LX/0dDZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_11

    const v4, -0x31fd13d3

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v7, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :cond_11
    iget-object v3, v12, LX/0dDZ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v3, v12, LX/0dDZ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f0b307b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v9, v7, v0, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v15, :cond_1b

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v7

    iget-object v4, v14, LX/0ZkC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/01vK;->A00:LX/06gV;

    invoke-static {v4, v7, v3}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    :goto_6
    const v3, 0x7f0b336e

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v12, :cond_12

    if-eqz v4, :cond_12

    iget-object v3, v14, LX/0ZkC;->A00:LX/06ey;

    invoke-virtual {v4, v3, v12, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_12
    const v3, 0x7f0b202d

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_15

    if-nez v10, :cond_13

    const-string v10, ""

    :cond_13
    if-eqz v7, :cond_14

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5d50723d

    invoke-static {v8, v3, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v8

    :cond_14
    invoke-static {v4, v6, v10, v8}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    :cond_15
    const v3, 0x7f0b1ec7

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    const v3, -0x56474d1

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_16
    const v3, 0x7f0b0b2d

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    const v3, 0x2915c447

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    const v3, 0x7f0b1f7d

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    const v3, -0x640dfba2

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_18
    if-eqz v7, :cond_19

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    if-eqz v15, :cond_c

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    iget-object v7, v14, LX/0ZkC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0L7i;->A0C:LX/0L7i;

    new-instance v3, LX/0Xmk;

    invoke-direct {v3, v9, v14}, LX/0Xmk;-><init>(Landroid/view/View;LX/0ZkC;)V

    invoke-static {v7, v4, v3, v5, v13}, LX/0QQi;->A01(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_1b
    move-object v7, v6

    goto/16 :goto_6

    :cond_1c
    const v3, 0x7f0b1fb3

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v3, 0x7f0b1fb2

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x615e0b0f

    invoke-static {v10, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v12, LX/0dDZ;->A03:Landroidx/fragment/app/Fragment;

    const v4, 0x7f134cd6

    iget-object v3, v12, LX/0dDZ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0dDZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v12, LX/0dDZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v7

    iget-object v4, v12, LX/0dDZ;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/01vE;->A00:LX/06gT;

    invoke-static {v4, v7, v3}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_20

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5d50723d

    invoke-static {v4, v3, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1d
    iget-object v3, v12, LX/0dDZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v10, v5, v8, v13}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    :goto_7
    iget-object v3, v12, LX/0dDZ;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v3, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v12, LX/0dDZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v4, LX/0UXl;->A00:LX/0UXl;

    sget-object v3, LX/0HDM;->A05:LX/0HDM;

    invoke-virtual {v4, v10, v3}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    :cond_1e
    invoke-static {v12}, LX/0dDZ;->A00(LX/0dDZ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iput-object v9, v12, LX/0dDZ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x7f0b1fb1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1f

    move-object v14, v4

    check-cast v14, Lcom/instagram/common/ui/base/IgTextView;

    :cond_1f
    iput-object v14, v12, LX/0dDZ;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x501bce56

    invoke-static {v9, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v12, LX/0dDZ;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v3, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_21
    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_23
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_24
    const/4 v5, -0x1

    :cond_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_26
    const/4 v3, 0x0

    :goto_9
    if-eqz v9, :cond_39

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_39

    invoke-interface {v7, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/0J2q;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_39

    :cond_28
    :goto_b
    const/4 v10, 0x0

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v37

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v4, v37

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v36, v4

    iget-object v4, v1, LX/0SpH;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v4

    iget-object v4, v1, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v4, :cond_38

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1b882a54

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_c
    iget-object v8, v1, LX/0SpH;->A0P:Ljava/lang/String;

    iget-object v4, v1, LX/0SpH;->A0L:Ljava/lang/String;

    move-object/from16 v34, v4

    const/16 v26, 0x2

    new-instance v33, LX/0lEp;

    move-object/from16 v5, v33

    move/from16 v4, v26

    invoke-direct {v5, v1, v4}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0lEp;

    move-object/from16 v4, v32

    invoke-direct {v4, v1, v3}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x3

    new-instance v31, LX/0lEp;

    move-object/from16 v5, v31

    move/from16 v4, v19

    invoke-direct {v5, v1, v4}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0b34eb

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    const v4, 0x7f0b34f1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v28

    const v4, 0x7f0b1fc3

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v4, 0x7f0b1fbc

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x7f0b1fc1

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v4, 0x7f0b1fc5

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v4, v1, LX/0SpH;->A0E:LX/0ZXA;

    move-object/from16 v27, v4

    if-eqz v13, :cond_37

    const v4, 0x3e9028de

    invoke-interface {v10, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/16 v25, 0x0

    if-eqz v4, :cond_29

    const/16 v25, 0x1

    :cond_29
    :goto_d
    if-eqz v36, :cond_36

    if-eqz v35, :cond_36

    if-eqz v13, :cond_36

    if-eqz v27, :cond_36

    if-eqz v8, :cond_36

    const/16 v24, 0x0

    const v4, 0x3c1ea6

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v16, -0xb44dd98

    move/from16 v4, v16

    invoke-interface {v5, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v13, 0x44ba2177

    invoke-interface {v15, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_34

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v20, 0x820cf800011981L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v20

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v22

    const-wide/16 v20, 0x0

    cmp-long v4, v22, v20

    if-eqz v4, :cond_35

    const-wide/16 v20, 0x1

    cmp-long v4, v22, v20

    if-nez v4, :cond_34

    const v4, 0x7af0b38b

    invoke-interface {v15, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x75b0034b

    invoke-interface {v5, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v4, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v14, :cond_34

    if-eqz v5, :cond_34

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-static {v4, v5, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v4, v14, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, LX/0CIE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0CIE;->A01:I

    iput v4, v5, LX/0CIE;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v14

    move-object/from16 v4, v28

    invoke-virtual {v4, v14}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static/range {v28 .. v28}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v4, v14}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const/high16 v4, -0x1000000

    if-eq v14, v4, :cond_2a

    const/16 v4, 0xcc

    invoke-static {v14, v4}, LX/0S6z;->A08(II)I

    move-result v15

    :cond_2a
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, v5, LX/0CIE;->A01:I

    iget v5, v5, LX/0CIE;->A00:I

    const/16 v15, 0x21

    invoke-virtual {v8, v14, v4, v5, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/high16 v5, 0x40c00000    # 6.0f

    new-instance v14, LX/0NeT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v5, v14, LX/0NeT;->A00:F

    iput-boolean v3, v14, LX/0NeT;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v8, v14, v5, v4, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_e
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v4, v33

    invoke-static {v4, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, 0x3c1ea6

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x690e6f98

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v15, :cond_33

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_33

    move/from16 v4, v16

    invoke-interface {v14, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7af0b38b

    invoke-interface {v14, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x75b0034b

    invoke-interface {v5, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_33

    const v4, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x820cf800011981L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v15

    const-wide/16 v13, 0x2

    cmp-long v4, v15, v13

    if-nez v4, :cond_33

    const v4, 0x7f131c04

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(I)V

    const v4, -0x1c7d2f5

    invoke-static {v11, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_f
    const v13, -0x30a16ff7

    invoke-interface {v10, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v11, "url"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81140800017013L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v10, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x7f131c16

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v4, v31

    invoke-static {v4, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, 0x33703ece

    invoke-static {v9, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v10, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v38

    iget-object v4, v4, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NKb;

    if-eqz v12, :cond_2b

    invoke-static/range {v38 .. v38}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, v38

    iget-object v4, v4, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static/range {v38 .. v38}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v12, LX/0NKb;->A02:LX/06ep;

    const-string v5, "ctd_wm_cta_impression"

    iget-object v4, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v4, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "page_id"

    invoke-interface {v9, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/0YZ0;->A02:LX/0YZ0;

    const-string/jumbo v4, "surface"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/01Z1;->A12(LX/01A8;J)V

    iget-object v5, v12, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, LX/0NKb;->A01:LX/0bMU;

    const-string/jumbo v4, "on_feed_messaging_surface"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v13}, LX/0NKb;->A00(Ljava/lang/String;)LX/0Gze;

    move-result-object v5

    const-string v4, "message_destination"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v5, v12, LX/0NKb;->A00:LX/0HFN;

    const-string v4, "entry_point"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v5, LX/0N2e;->A02:LX/0N2e;

    :goto_10
    const-string v4, "cta_type"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_2b
    :goto_11
    if-nez v25, :cond_2c

    invoke-static/range {v29 .. v29}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, -0x16d03779

    invoke-static {v6, v4}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v5, 0x6eda20bb

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/16 v4, 0x64

    filled-new-array {v0, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v4, 0x12c

    invoke-virtual {v9, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v9, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v5, 0x9

    new-instance v4, LX/0S31;

    invoke-direct {v4, v6, v5}, LX/0S31;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v10, 0x19

    new-instance v5, LX/0Ncx;

    move-object/from16 v4, v29

    invoke-direct {v5, v10, v4, v6}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    :cond_2c
    sget-object v44, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v38, v4

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v37

    move-object/from16 v42, v24

    move-object/from16 v43, v35

    move-object/from16 v45, v24

    move/from16 v46, v3

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    invoke-direct/range {v38 .. v49}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    move-object/from16 v4, v32

    invoke-static {v4, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v34, :cond_2d

    const-string v34, "-1"

    :cond_2d
    move-object/from16 v4, v27

    iget-object v4, v4, LX/0ZXA;->A01:LX/0NKb;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0meS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0meS;->A00:LX/0NKb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0QCa;

    move-object/from16 v5, v36

    move-object/from16 v4, v34

    invoke-direct {v6, v9, v5, v4}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v6}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v5

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0ZXA;->A00:LX/06il;

    invoke-virtual {v4, v7, v5}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    const v5, -0x3d70ee1e

    move-object/from16 v4, v30

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, -0x1e3cba32

    move-object/from16 v4, v29

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v4, v1, LX/0SpH;->A0e:Z

    if-eqz v4, :cond_2e

    sget-object v5, LX/0UXl;->A00:LX/0UXl;

    sget-object v4, LX/0HDM;->A02:LX/0HDM;

    invoke-virtual {v5, v7, v4}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    :cond_2e
    move-object/from16 v24, v8

    :cond_2f
    :goto_12
    move-object/from16 v4, v24

    iput-object v4, v1, LX/0SpH;->A0I:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/0SpH;->A0u:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZkE;

    iget-object v9, v1, LX/0SpH;->A0C:LX/0K1C;

    iget-object v4, v1, LX/0SpH;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v1, LX/0SpH;->A0N:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v1, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v28, v4

    iget-object v4, v1, LX/0SpH;->A0L:Ljava/lang/String;

    move-object/from16 v27, v4

    const/16 v12, 0xa

    new-instance v20, LX/0Tfc;

    move-object/from16 v4, v20

    invoke-direct {v4, v1, v12}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x59

    new-instance v10, LX/0lon;

    invoke-direct {v10, v1, v4}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2c

    new-instance v8, LX/0la6;

    invoke-direct {v8, v1, v4}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x2d

    new-instance v7, LX/0la6;

    move/from16 v4, v25

    invoke-direct {v7, v1, v4}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x55

    new-instance v11, LX/0oeQ;

    invoke-direct {v11, v1, v4}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1d

    new-instance v6, LX/0oiR;

    invoke-direct {v6, v1, v4}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v5, LX/0ojN;

    invoke-direct {v5, v1, v4}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_48

    iget-object v14, v9, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5a2ffd6d

    invoke-interface {v14, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-static {v9, v12}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cn;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v4, LX/0J2f;

    invoke-direct {v4, v9, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_31
    const/4 v5, 0x0

    :cond_32
    const v4, 0x29245a97

    invoke-static {v9, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v5, :cond_2b

    invoke-interface {v10, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v10, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0YdY;->A02:LX/0YdY;

    move-object/from16 v4, v38

    invoke-virtual {v4, v5, v9}, LX/0iyP;->A03(LX/0YdY;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_33
    const v4, -0x50bf35

    invoke-static {v11, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_34
    const v4, -0x4dc7dc8

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x535474ca

    invoke-interface {v5, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :cond_35
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_36
    const/16 v24, 0x0

    goto/16 :goto_12

    :cond_37
    const/16 v25, 0x0

    goto/16 :goto_d

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_39
    const v3, 0x7f0b1560

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v3, 0x5eee88c9

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6dff2f4b

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_3a
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v9, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x38eb0007

    invoke-interface {v9, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v22

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_3b
    const/4 v12, -0x1

    :cond_3c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_15

    :cond_3d
    const/16 v24, 0x0

    :goto_15
    iget-object v9, v13, LX/0ZkE;->A00:Lcom/instagram/common/session/UserSession;

    const v4, -0x1cd7d194

    invoke-interface {v14, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v4, LX/0ArZ;

    invoke-direct {v4, v12}, LX/0ArZ;-><init>(LX/06cn;)V

    invoke-static {v4, v9}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-static/range {v21 .. v21}, LX/0mq8;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const v4, 0x7f0b1565

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v4, v9, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3e

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_3e

    const v4, 0x7f0b1fbe

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3e

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3e
    new-instance v23, LX/0QxL;

    move-object/from16 v29, v23

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v20

    move-object/from16 v38, v22

    move/from16 v39, v26

    invoke-direct/range {v29 .. v39}, LX/0QxL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x7f0b1565

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v22, 0x800005

    move/from16 v4, v22

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/4 v9, 0x0

    :goto_16
    move/from16 v4, v16

    if-ge v9, v4, :cond_47

    if-eqz v24, :cond_40

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v9, v4, :cond_40

    :cond_3f
    :goto_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_40
    iget-object v8, v13, LX/0ZkE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x5bf769aa

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x613819ea

    invoke-interface {v5, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x1d8a90f6

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x820cf800011981L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v20

    const-wide/16 v14, 0x0

    cmp-long v4, v20, v14

    if-nez v4, :cond_46

    :cond_41
    :goto_18
    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x8107bb00002ac4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x1429e8ec

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "&IB="

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_42
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0e0ca5

    invoke-virtual {v5, v4, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0b1563

    invoke-virtual {v15, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v4, v22

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setGravity(I)V

    int-to-long v4, v9

    move-wide/from16 v20, v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-virtual {v4, v6, v5, v7}, LX/0QxL;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-static {v4, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setId(I)V

    sget-object v4, LX/06kc;->A02:LX/06kd;

    invoke-interface {v4}, LX/06kd;->E47()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v15}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v4, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_43

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_43

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f0407e6

    invoke-static {v10, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_43
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f040792

    invoke-static {v10, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_44
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v28, :cond_3f

    iget-object v4, v13, LX/0ZkE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZXA;

    if-eqz v14, :cond_3f

    if-nez v27, :cond_45

    const-string v7, "-1"

    :goto_19
    iget-object v4, v14, LX/0ZXA;->A01:LX/0NKb;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0mf5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0mf5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0mf5;->A01:LX/0NKb;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v6, LX/0mf5;->A02:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0QCa;

    move-object/from16 v4, v28

    invoke-direct {v5, v8, v4, v7}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v5}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v5

    iget-object v4, v14, LX/0ZXA;->A00:LX/06il;

    invoke-virtual {v4, v15, v5}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_17

    :cond_45
    move-object/from16 v7, v27

    goto :goto_19

    :cond_46
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x38eb0007

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_41

    const-string/jumbo v6, "null"

    goto/16 :goto_18

    :cond_47
    const v4, 0x4ed6105b

    invoke-static {v11, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v13, LX/0ZkE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v5, LX/0UXl;->A00:LX/0UXl;

    sget-object v4, LX/0HDM;->A03:LX/0HDM;

    invoke-virtual {v5, v11, v4}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    :cond_48
    iget-object v4, v1, LX/0SpH;->A0w:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZqK;

    iget-object v4, v12, LX/0ZqK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CJp;

    if-eqz v9, :cond_4f

    const v4, 0x7f0b1fbb

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4f

    const v4, 0x7f0b1fad

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v4, 0x7f0b1fae

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v4, 0x7f0b22fa

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v4, 0x7f0b22fb

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v4, 0x7f0b22fc

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v4, 0x7f0b22f8

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v8, :cond_49

    iget-object v4, v9, LX/0CJp;->A02:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_49
    iget-object v4, v9, LX/0CJp;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_67

    if-eqz v7, :cond_4a

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x60415b38

    invoke-static {v7, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4a
    :goto_1a
    iget-object v8, v9, LX/0CJp;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/08cQ;->A00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_66

    if-eqz v6, :cond_4b

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v4, v12, LX/0ZqK;->A01:LX/06ey;

    invoke-static {v4, v7, v6, v3}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    const v4, -0x5b833b86

    invoke-static {v6, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4b
    :goto_1b
    if-eqz v5, :cond_4c

    const v4, 0x7f0812bc

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v12, LX/0ZqK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v6, 0x3f19999a    # 0.6f

    const v4, -0x1f1fdc69

    invoke-static {v5, v6, v4}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v4, -0x66053dfc

    invoke-static {v5, v6, v4}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v9, 0x7

    new-instance v8, LX/08ah;

    invoke-direct/range {v8 .. v13}, LX/08ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4c
    if-eqz v13, :cond_4d

    const v4, -0x434f85a6

    invoke-static {v13, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4d
    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    iget-object v4, v12, LX/0ZqK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_65

    const v4, 0x7f070004

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_1c
    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v10, v7, v6, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4e
    const v4, 0x4f3cb0f7

    invoke-static {v11, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4f
    const v6, -0x4ce912b4

    const-string v5, "ig4a-instagram-schema"

    move-object/from16 v4, v18

    invoke-virtual {v4, v6, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v4, v17

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x50aba7e7

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f0b1fba

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v4, -0x483f5a1d

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_64

    const v4, 0x6124a9b9

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_1d
    sget-object v5, LX/0Ml0;->A00:LX/0Ml0;

    const v4, -0x1cef3db2

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v4, LX/0K41;

    invoke-direct {v4, v7}, LX/0K41;-><init>(LX/06cn;)V

    invoke-virtual {v5, v4}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v4

    if-eqz v4, :cond_62

    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x69ebd2db

    :goto_1e
    invoke-static {v8, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_50
    iget-object v4, v1, LX/0SpH;->A0r:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0itP;

    iget-object v8, v7, LX/0itP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K1C;

    if-eqz v4, :cond_61

    invoke-virtual {v4}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v4

    :goto_1f
    invoke-virtual {v5, v4}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v4

    if-eqz v4, :cond_60

    iget-object v4, v7, LX/0itP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0mq8;->A01(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_60

    iget-object v4, v7, LX/0itP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v7, LX/0itP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const v4, 0x7f0b1fbf

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_55

    new-instance v10, LX/0452;

    invoke-direct {v10, v9, v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10, v4}, LX/0452;->A02(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_55

    const/16 v5, 0x8b

    new-instance v4, LX/0owF;

    invoke-direct {v4, v7, v5}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0452;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Shb;

    move/from16 v4, v19

    invoke-direct {v5, v7, v4}, LX/0Shb;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/0452;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x7

    new-instance v4, LX/0Sri;

    invoke-direct {v4, v5, v9, v7}, LX/0Sri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0452;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    new-instance v4, LX/0Llk;

    invoke-direct {v4, v5, v9, v7}, LX/0Llk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0452;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    new-instance v4, LX/0Shb;

    invoke-direct {v4, v7, v5}, LX/0Shb;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0452;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0itP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-virtual {v10, v4}, LX/0452;->setStickerButtonVisible(Z)V

    iget-object v4, v7, LX/0itP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-virtual {v10, v4}, LX/0452;->setPlusButtonVisible(Z)V

    new-instance v5, LX/0ovl;

    move/from16 v4, v25

    invoke-direct {v5, v7, v4}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/0452;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0itP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_52

    iget-object v4, v10, LX/0452;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v4, :cond_51

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_51
    const/16 v5, 0x43

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v7, v5}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, LX/0452;->setOnEditTextClickListener(Landroid/view/View$OnClickListener;)V

    :cond_52
    iget-object v4, v7, LX/0itP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_53

    invoke-virtual {v10, v4}, LX/0452;->setText(Ljava/lang/String;)V

    :cond_53
    iget-object v13, v7, LX/0itP;->A00:Landroidx/fragment/app/Fragment;

    iget-object v12, v7, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x4c

    new-instance v11, LX/0pGb;

    invoke-direct {v11, v7, v4}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v4, LX/0Shb;

    invoke-direct {v4, v7, v5}, LX/0Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ZxK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0ZxK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v10, LX/0ZxK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0ZxK;->A04:LX/10AB;

    iput-object v4, v10, LX/0ZxK;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f0b297b

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_54

    const v4, 0x7f0b32fc

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Landroid/widget/FrameLayout;

    if-eqz v22, :cond_54

    const v4, 0x7f0b275b

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v4, 0x7f0b275a

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v11, v10, LX/0ZxK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0ZxK;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v13, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v24

    invoke-static {v12, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v25

    new-instance v19, LX/0RMH;

    move-object/from16 v23, v22

    move-object/from16 v26, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v26}, LX/0RMH;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0oaZ;LX/0oaZ;LX/0oaZ;)V

    new-instance v13, LX/0Xsn;

    invoke-direct {v13, v3, v9, v8, v10}, LX/0Xsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x2db

    new-instance v8, LX/0ino;

    invoke-direct {v8, v12}, LX/0ino;-><init>(I)V

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v22, v3

    move/from16 v23, v0

    invoke-static/range {v14 .. v23}, LX/0PQM;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QHx;LX/0mkB;LX/0RMH;LX/0pQz;Lkotlin/jvm/functions/Function0;ZZ)LX/0UOA;

    move-result-object v8

    iput-object v8, v10, LX/0ZxK;->A02:LX/0UOA;

    const/16 v4, 0x28

    new-instance v0, LX/0lbo;

    invoke-direct {v0, v9, v4}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0UOA;->A0B(LX/14dz;)V

    iget-object v0, v10, LX/0ZxK;->A02:LX/0UOA;

    if-eqz v0, :cond_54

    iget-object v4, v0, LX/0UOA;->A09:LX/0mhB;

    instance-of v0, v4, LX/0689;

    if-eqz v0, :cond_54

    check-cast v4, LX/0689;

    if-eqz v4, :cond_54

    invoke-virtual {v4, v5}, LX/0689;->A0E(Landroid/view/View;)V

    :cond_54
    iget-object v0, v7, LX/0itP;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    :goto_20
    iget-boolean v0, v1, LX/0SpH;->A0a:Z

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/0SpH;->A08:LX/0Jjm;

    if-nez v0, :cond_56

    invoke-static {v1}, LX/0SpH;->A0G(LX/0SpH;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v5, v1, LX/0SpH;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_56

    invoke-static {v5}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v4

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Nb5;->A0B(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v4, 0x2be7e43

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0Bss;

    invoke-direct {v5, v0}, LX/0Bss;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/01w1;->A00:LX/06gX;

    invoke-static {v5, v4, v0}, LX/0Nb5;->A01(LX/0Bss;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_56

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :goto_21
    if-eqz v4, :cond_56

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v1}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v4

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-interface/range {v5 .. v10}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    iput-object v0, v1, LX/0SpH;->A08:LX/0Jjm;

    :cond_56
    iget-boolean v0, v1, LX/0SpH;->A0c:Z

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0SpH;->A0n:LX/0Bde;

    invoke-virtual {v0, v2}, LX/0Bde;->A00(Landroid/view/View;)V

    :cond_57
    iget-boolean v0, v1, LX/0SpH;->A0i:Z

    if-eqz v0, :cond_68

    iget-object v6, v1, LX/0SpH;->A0y:LX/0cZs;

    iget-boolean v0, v6, LX/0cZs;->A02:Z

    if-nez v0, :cond_68

    iput-boolean v3, v6, LX/0cZs;->A02:Z

    const v0, 0x7f0b2969

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/0C7I;

    invoke-direct {v0, v3, v1, v2, v6}, LX/0C7I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v4, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v0, 0xc

    new-instance v5, LX/0NiC;

    invoke-direct {v5, v0, v1, v6}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b1fbe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_22
    instance-of v0, v1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_58

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_58
    sget-object v4, LX/0cZs;->A03:[I

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_23
    aget v0, v4, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_59
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_68

    goto :goto_23

    :cond_5a
    const/4 v1, 0x0

    goto :goto_22

    :cond_5b
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_21

    :cond_5c
    const v4, 0x7f0b1fae

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, 0x638da8ce

    invoke-static {v5, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b2966

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0805b1

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, 0x3d404ed3

    invoke-static {v5, v10, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v4, 0x7f0b2969

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v4, v7, LX/0itP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const/16 v5, 0x43

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v7, v5}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, LX/0lJA;

    invoke-direct {v4, v7, v5}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5d
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_55

    iget-object v4, v7, LX/0itP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5e

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    invoke-static {v9}, LX/06fw;->A0Z(Landroid/view/View;)V

    :cond_5e
    iget-object v8, v7, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v4, -0x1cd7d194

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0ArZ;

    invoke-direct {v4, v5}, LX/0ArZ;-><init>(LX/06cn;)V

    invoke-static {v4, v8}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    if-nez v10, :cond_5f

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_5f

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8108bf00013345L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x38eb0007

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    invoke-static {v9}, LX/06fw;->A0Z(Landroid/view/View;)V

    iget-object v4, v7, LX/0itP;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    const v4, 0x7f134cd2

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setHint(I)V

    const v4, 0x7f0b0aac

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v4, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v4, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-object v4, v7, LX/0itP;->A01:LX/06ey;

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v4

    move-object v12, v6

    move-object v15, v6

    move/from16 v16, v3

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v7, LX/0itP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j3N;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v2}, LX/0j3N;->A03(Landroid/view/View;)V

    goto/16 :goto_20

    :cond_60
    iget-object v0, v7, LX/0itP;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_61
    move-object v4, v6

    goto/16 :goto_1f

    :cond_62
    const v4, 0x5a141276

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x54d36236

    invoke-interface {v7, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v7

    const v4, -0x690e6f98

    invoke-interface {v9, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_24
    if-ne v7, v4, :cond_50

    const v7, 0x7f134cd7

    iget-object v4, v1, LX/0SpH;->A0P:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x4fb763e6

    goto/16 :goto_1e

    :cond_63
    const/4 v4, -0x1

    goto :goto_24

    :cond_64
    move-object v9, v6

    goto/16 :goto_1d

    :cond_65
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto/16 :goto_1c

    :cond_66
    if-eqz v6, :cond_4b

    const v4, 0x4e8ac73b

    invoke-static {v6, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1b

    :cond_67
    if-eqz v7, :cond_4a

    const-string v4, ""

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x5c6fe6b1

    invoke-static {v7, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1a

    :cond_68
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmj(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final bridge Fpa()V
    .locals 0

    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G8k(LX/0Ujh;)V
    .locals 0

    iput-object p1, p0, LX/0SpH;->A0j:LX/0Ujh;

    return-void
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GJb(LX/0Rn9;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Ml0;->A00:LX/0Ml0;

    iget-object v0, p0, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Ml0;->A02(LX/0K41;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "direct_reply_to_author"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "click_to_messaging_on_feed_bottom_sheet"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x78e547ad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098200023794L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x15acba49

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x6e72faea

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method
