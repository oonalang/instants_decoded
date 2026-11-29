.class public final LX/0K81;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/1A8o;
.implements LX/1ACN;
.implements LX/0lko;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClickToMessagingOnFeedBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0Eyi;

.field public A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/0Rum;

.field public A09:Lcom/instagram/feed/media/Media;

.field public A0A:LX/0HSU;

.field public A0B:LX/0ZLi;

.field public A0C:LX/0G0t;

.field public A0D:LX/0XLp;

.field public A0E:LX/0T7M;

.field public A0F:LX/0TiE;

.field public A0G:LX/0aHU;

.field public A0H:LX/0TUL;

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

.field public A0j:LX/1ABo;

.field public A0k:Ljava/lang/Integer;

.field public final A0l:LX/0XRO;

.field public final A0m:LX/0Zya;

.field public final A0n:LX/0Xkd;

.field public final A0o:LX/0UDt;

.field public final A0p:Ljava/util/Set;

.field public final A0q:LX/14ze;

.field public final A0r:LX/14ze;

.field public final A0s:LX/14ze;

.field public final A0t:LX/14ze;

.field public final A0u:LX/14ze;

.field public final A0v:LX/14ze;

.field public final A0w:LX/14ze;

.field public final A0x:LX/14ze;

.field public final A0y:Landroid/os/Handler;

.field public final A0z:LX/0XEQ;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0x:LX/14ze;

    const/4 v0, -0x1

    iput v0, p0, LX/0K81;->A00:I

    const/16 v0, 0x10

    new-instance v4, LX/0hgp;

    invoke-direct {v4, p0, v0}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v3, LX/0hmo;

    invoke-direct {v3, p0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0uA6;

    invoke-direct {v2, p0, v0}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgp;

    invoke-direct {v0, p0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Zya;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Zya;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K81;->A0m:LX/0Zya;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0u:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, p0, LX/0K81;->A0y:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0p:Ljava/util/Set;

    const/16 v0, 0xa3

    new-instance v5, LX/010X;

    invoke-direct {v5, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/0Wah;

    invoke-direct {v4, p0, v0}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0heK;

    invoke-direct {v3, p0, v0}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0LbL;

    invoke-direct {v1, p0, v0}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    new-instance v0, LX/0aBx;

    invoke-direct {v0, p0, v6}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UDt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UDt;->A00:Landroid/os/Handler;

    iput-object v5, v2, LX/0UDt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0UDt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0UDt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0UDt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0UDt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0UDt;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0hgp;

    invoke-direct {v0, v2, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0UDt;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0K81;->A0o:LX/0UDt;

    const/16 v0, 0x1b

    new-instance v8, LX/0hgN;

    invoke-direct {v8, p0, v0}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v7, LX/0BRG;

    invoke-direct {v7, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9c

    new-instance v5, LX/010X;

    invoke-direct {v5, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0hgp;

    invoke-direct {v4, p0, v0}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    new-instance v3, LX/010X;

    invoke-direct {v3, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    new-instance v2, LX/010X;

    invoke-direct {v2, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9f

    new-instance v0, LX/010X;

    invoke-direct {v0, p0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xkd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Xkd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Xkd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Xkd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Xkd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Xkd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xkd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Xkd;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K81;->A0n:LX/0Xkd;

    new-instance v2, LX/0hgN;

    invoke-direct {v2, p0, v6}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Qfn;

    invoke-direct {v0, p0, v1}, LX/0Qfn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XEQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XEQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K81;->A0z:LX/0XEQ;

    const/16 v1, 0xb

    new-instance v7, LX/0hmo;

    invoke-direct {v7, p0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v0, 0x97

    new-instance v6, LX/010X;

    invoke-direct {v6, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0hgN;

    invoke-direct {v5, p0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v4, LX/010X;

    invoke-direct {v4, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v3, LX/0BRG;

    invoke-direct {v3, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    new-instance v2, LX/010X;

    invoke-direct {v2, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6c

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XRO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0XRO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0XRO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0XRO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XRO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0XRO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XRO;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K81;->A0l:LX/0XRO;

    const/16 v1, 0x8

    new-instance v0, LX/0ibv;

    invoke-direct {v0, p0, v1}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0v:LX/14ze;

    new-instance v0, LX/0hmo;

    invoke-direct {v0, p0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0q:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0hgp;

    invoke-direct {v0, p0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0s:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0r:LX/14ze;

    const/16 v1, 0xa1

    new-instance v0, LX/010X;

    invoke-direct {v0, p0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0w:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0hdN;

    invoke-direct {v0, p0, v1}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K81;->A0t:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0K81;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    move-object v4, p1

    iget-boolean v0, p1, LX/0K81;->A0X:Z

    const/4 v2, 0x0

    move-object v3, p0

    move-object p1, p2

    move-object p2, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GVW;->A00(LX/0bMz;)LX/0GVW;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0NBl;->A00(LX/0GVW;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 p3, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, p3, :cond_2

    :cond_0
    iget-object v0, v4, LX/0K81;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEW;

    invoke-virtual {v0, p0, p1, p2, p4}, LX/0UEW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    const-string v0, "icebreaker:"

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, LX/0K81;->A0p:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0K81;->A0E(LX/0K81;)Z

    iget-object v0, v4, LX/0K81;->A0o:LX/0UDt;

    new-instance v2, LX/0Gnl;

    invoke-direct/range {v2 .. v9}, LX/0Gnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v2}, LX/0UDt;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    if-eq v1, p3, :cond_5

    invoke-static {v4, v2}, LX/0K81;->A0C(LX/0K81;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v4, LX/0K81;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEW;

    invoke-virtual {v0, p0, v2, p2, p4}, LX/0UEW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A07(LX/0G15;LX/0EKM;LX/0K81;)V
    .locals 7

    iget-object v0, p2, LX/0K81;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZGn;

    iget-object v0, v1, LX/0ZGn;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0ZGn;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0ZGn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v6, "media_picker"

    const/16 v0, 0x372

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "saves_picker"

    filled-new-array {v6, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00de;

    invoke-direct {v0, v3}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v1}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-static {v5}, LX/0139;->A0l(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/0MhF;->A00:LX/0MhF;

    invoke-virtual {v0, p0}, LX/0MhF;->A02(LX/0G15;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/0K81;->A0b:Z

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0K81;->A0B:LX/0ZLi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_3
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {p2, v0}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v1

    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    if-ne p1, v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/0jdG;->A0S(LX/0EKM;)V

    return-void
.end method

.method public static final A08(LX/0K81;)V
    .locals 3

    iget-boolean v0, p0, LX/0K81;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0K81;->A0C:LX/0G0t;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GVW;->A00(LX/0bMz;)LX/0GVW;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0NBl;->A00(LX/0GVW;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0K81;->A0C(LX/0K81;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0K81;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UEW;

    iget-object v1, p0, LX/0UEW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UEW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v1, v0}, LX/0UEW;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0UEW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UEW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A09(LX/0K81;)V
    .locals 5

    iget-object v0, p0, LX/0K81;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GVW;->A00(LX/0bMz;)LX/0GVW;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0K81;->A0X:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0NBl;->A00(LX/0GVW;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0ZuL;->A0C:LX/0ZLy;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0ZLy;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0ZKo;

    move-result-object v0

    iput-boolean v2, v0, LX/0ZKo;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0K81;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/0K81;->A0E(LX/0K81;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0K81;->A0p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0K81;->A0o:LX/0UDt;

    const/16 v1, 0x23

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0UDt;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(LX/0K81;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0K81;->A0m:LX/0Zya;

    iget-object v0, v1, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHU;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v2 .. v7}, LX/0aHU;->A09(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0K81;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v2, p0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0K81;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x180dc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MeX;

    invoke-static {v1}, LX/0Iiu;->A00(Lcom/instagram/feed/media/Media;)LX/08H7;

    move-result-object v5

    iget-boolean v0, p0, LX/0K81;->A0X:Z

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0K81;->A0L:Ljava/lang/String;

    iget-object p0, p0, LX/0K81;->A0M:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0MeX;->A01(Lcom/instagram/common/session/UserSession;LX/08H7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v3, v4, v5, p1}, LX/0MeX;->A02(Lcom/instagram/common/session/UserSession;LX/08H7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0D(LX/0K81;Z)V
    .locals 13

    iget-object v0, p0, LX/0K81;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UEW;

    const/4 v11, 0x0

    iget-object v9, v4, LX/0UEW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v1, v4, LX/0UEW;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, could not reach fragment activity"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0UEW;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, fragment is not added to activity"

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/0UEW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v3, v4, LX/0UEW;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/0UEW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v0, v11, v2}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/0Nmo;

    invoke-direct {v10, v0}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0UEW;->A01:LX/06fb;

    invoke-static {v8, v0, v7, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iput-object v10, v2, LX/0BHt;->A0G:LX/0yB0;

    iget-object v0, v4, LX/0UEW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BHt;->A0N:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0BHt;->A11:Z

    iput-boolean p1, v2, LX/0BHt;->A1B:Z

    const/16 v1, 0x13

    new-instance v0, LX/0bIn;

    invoke-direct {v0, v4, v1}, LX/0bIn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BHt;->A08:LX/0Qkx;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v2, LX/0BHt;->A0l:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/0UEW;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xe298633

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const/4 p0, 0x1

    const v0, -0x2f15c349

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0GVW;

    invoke-direct {v12, v0}, LX/0GVW;-><init>(LX/06cp;)V

    :goto_2
    iget-object v0, v4, LX/0UEW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v12, v7}, LX/0NBl;->A00(LX/0GVW;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/4 v0, 0x3

    if-ne v12, v0, :cond_d

    if-eqz p0, :cond_b

    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-static {v11, v7}, LX/0896;->A0i(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    const v0, 0x38eb0007

    invoke-static {v11, p1, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_5
    move-object v12, v6

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    move-object v12, v11

    goto :goto_2

    :cond_7
    move-object v2, v11

    goto/16 :goto_1

    :cond_8
    move-object v11, v6

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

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
    iput-boolean v5, v2, LX/0BHt;->A0x:Z

    iget-object v11, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v11, :cond_c

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UEW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v4, LX/0UEW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v1, v2, LX/0BHt;->A0S:Ljava/lang/String;

    :cond_d
    iget-object v0, v4, LX/0UEW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f010017

    filled-new-array {v0, v3, v3, v3}, [I

    move-result-object v0

    iput-object v0, v2, LX/0BHt;->A1H:[I

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0ehQ;

    invoke-direct {v2, v4}, LX/0ehQ;-><init>(LX/0UEW;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    iput-object v12, v2, LX/0BHt;->A0T:Ljava/lang/String;

    iput-object v11, v2, LX/0BHt;->A0p:Ljava/util/ArrayList;

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v8, v10}, LX/0BHt;->A09(Landroidx/fragment/app/FragmentActivity;LX/0yB0;)LX/09Es;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    sget-object v1, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/0ZLy;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0ict;

    iget-object v0, v4, LX/0UEW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    invoke-static {v6, v3, v8, v7}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    iget-object v0, v1, LX/0MyL;->A06:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0UEW;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unable to navigate to direct thread, fragment manager state is already saved"

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A0E(LX/0K81;)Z
    .locals 4

    iget-object v0, p0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GVW;->A00(LX/0bMz;)LX/0GVW;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0K81;->A0X:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0NBl;->A00(LX/0GVW;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0K81;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    iget-object v0, p0, LX/0K81;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0K81;->A0L:Ljava/lang/String;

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
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4219feb8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c8f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x738ddf3f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 19

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v0, -0xd423fd2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const v1, 0x712a25c0

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v1, v0, v6}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iput-object v0, v4, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v11

    if-eqz v11, :cond_1d

    const v7, -0xb30a1be

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v7, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    invoke-static {v11, v0, v6, v7}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v7

    new-instance v0, LX/0G0t;

    invoke-direct {v0, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iput-object v0, v4, LX/0K81;->A0C:LX/0G0t;

    const-string v0, "page_handle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0P:Ljava/lang/String;

    const/16 v0, 0x41a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v7}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0K81;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0K81;->A0W:Z

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0L:Ljava/lang/String;

    const-string v0, "ad_impression_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0M:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/0K81;->A0x:LX/14ze;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v7

    iget-object v0, v4, LX/0K81;->A0O:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0R:Ljava/lang/String;

    const/16 v0, 0x130

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0S:Ljava/lang/String;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0N:Ljava/lang/String;

    const-string v0, "on_feed_messaging_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, LX/0Eyi;

    iput-object v12, v4, LX/0K81;->A05:LX/0Eyi;

    const/16 v0, 0x140

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0Q:Ljava/lang/String;

    const/16 v0, 0x595

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "user_id_to_send_message_to"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K81;->A0T:Ljava/lang/String;

    const/16 v0, 0x1df

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x1de

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0HSU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0HSU;->A02:Ljava/lang/String;

    iput-object v14, v7, LX/0HSU;->A03:Ljava/lang/String;

    iput-object v13, v7, LX/0HSU;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0HSU;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0K81;->A0A:LX/0HSU;

    :cond_1
    if-eqz v12, :cond_2

    invoke-static/range {v18 .. v18}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v13

    iget-object v0, v4, LX/0K81;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0NcU;->A00(Ljava/lang/String;)LX/0Ez8;

    move-result-object v7

    new-instance v0, LX/0aHU;

    invoke-direct {v0, v7, v12, v13, v14}, LX/0aHU;-><init>(LX/0Ez8;LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0K81;->A0G:LX/0aHU;

    :cond_2
    iget-object v0, v4, LX/0K81;->A0G:LX/0aHU;

    if-eqz v0, :cond_3

    new-instance v7, LX/0T7M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0T7M;->A01:LX/0aHU;

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, v7, LX/0T7M;->A00:LX/06is;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0K81;->A0E:LX/0T7M;

    :cond_3
    const v0, 0x140b0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    const/16 v7, 0x37

    new-instance v15, LX/0iml;

    invoke-direct {v15, v4, v7}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0ZLi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0ZLi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0ZLi;->A00:Landroid/content/Context;

    iput-object v4, v13, LX/0ZLi;->A06:LX/0lko;

    iput-object v5, v13, LX/0ZLi;->A09:Ljava/lang/String;

    iput-boolean v6, v13, LX/0ZLi;->A0D:Z

    iput-boolean v7, v13, LX/0ZLi;->A0C:Z

    iput-object v15, v13, LX/0ZLi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v13, LX/0ZLi;->A0E:Z

    iput-object v5, v13, LX/0ZLi;->A04:LX/06fb;

    iput-object v5, v13, LX/0ZLi;->A08:Ljava/lang/String;

    iput-object v14, v13, LX/0ZLi;->A0A:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0K81;->A0B:LX/0ZLi;

    const-string v0, "is_peek_mode"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0K81;->A0c:Z

    iput-boolean v0, v4, LX/0K81;->A0i:Z

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LX/0K81;->A00:I

    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v14

    const/4 v1, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v13, v0, :cond_1b

    const/16 v0, 0xa

    if-ne v13, v0, :cond_4

    invoke-static {v14, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8107e500032bbaL

    :goto_2
    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :cond_4
    iput-boolean v1, v4, LX/0K81;->A0e:Z

    sget-object v0, LX/0Eyi;->A04:LX/0Eyi;

    if-ne v12, v0, :cond_5

    iget-object v1, v4, LX/0K81;->A0N:Ljava/lang/String;

    const-string v0, "feed_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    iput-boolean v11, v4, LX/0K81;->A0X:Z

    iget-object v1, v4, LX/0K81;->A0N:Ljava/lang/String;

    const/16 v0, 0x591

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1a

    const v0, 0x56e1d685

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    const/4 v0, 0x1

    :goto_3
    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_19

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v4, LX/0K81;->A0b:Z

    iget-object v1, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_18

    const v0, 0x72cafa5a

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v9

    const/4 v0, 0x1

    :goto_5
    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_17

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x17

    invoke-static {v9, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v4, LX/0K81;->A0g:Z

    iget-object v1, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_16

    const v0, 0x72cafa5a

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    const/4 v0, 0x1

    :goto_7
    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_15

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x17

    invoke-static {v8, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_8
    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v4, LX/0K81;->A0f:Z

    iget-object v1, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_14

    const v0, 0x72cafa5a

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/4 v0, 0x1

    :goto_9
    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_13

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v4, LX/0K81;->A0d:Z

    iget-object v1, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    const v0, 0x4b047ec9    # 8683209.0f

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    :goto_b
    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v4, LX/0K81;->A0a:Z

    :cond_b
    iget-object v0, v4, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_d

    iget-object v12, v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    if-eqz v12, :cond_d

    invoke-interface {v12}, Lcom/instagram/api/schemas/SocialProofInfo;->CAS()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    int-to-long v9, v1

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8214e10003227cL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_c

    iput-object v11, v4, LX/0K81;->A0K:Ljava/lang/Integer;

    :cond_c
    invoke-interface {v12}, Lcom/instagram/api/schemas/SocialProofInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    int-to-long v9, v1

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8214e10002227bL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_d

    iput-object v11, v4, LX/0K81;->A0J:Ljava/lang/Integer;

    :cond_d
    iget-object v3, v4, LX/0K81;->A0K:Ljava/lang/Integer;

    iget-object v9, v4, LX/0K81;->A0J:Ljava/lang/Integer;

    iget-object v1, v4, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    const v0, 0x4e83f999

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/4 v6, 0x1

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_d
    const v1, 0x691ff6be

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    if-eqz v3, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8214e10003227cL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8214e10002227bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_f

    invoke-static/range {v18 .. v18}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0K81;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8314e10005075aL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0Ics;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8214e10004227dL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0K81;->A01:I

    goto :goto_d

    :cond_11
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111c5000064adL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_c

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8113e400026edaL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8113e400006ed8L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8113e400006ed8L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81109100025e09L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-static {v14, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8107e500042bbbL

    goto/16 :goto_2

    :cond_1c
    invoke-static {v14, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8107e500052bbcL

    goto/16 :goto_2

    :cond_1d
    move-object v0, v5

    goto/16 :goto_1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final B3I()Z
    .locals 1

    iget-boolean v0, p0, LX/0K81;->A0i:Z

    return v0
.end method

.method public final B6f()Z
    .locals 2

    iget-boolean v0, p0, LX/0K81;->A0i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K81;->A0c:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K81;->A0n:LX/0Xkd;

    invoke-virtual {v0, v1}, LX/0Xkd;->A00(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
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

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final BuY()LX/1ABo;
    .locals 1

    iget-object v0, p0, LX/0K81;->A0j:LX/1ABo;

    return-object v0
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

.method public final CC4()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final CtM()LX/0jdG;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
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

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const v0, 0x3f733333    # 0.95f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 14

    move/from16 v2, p2

    move-object/from16 v1, p3

    invoke-super {p0, p1, v2, v1}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const v0, 0x3c239

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0K81;->A0x:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    const v0, 0x3c056

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/0K81;->A0D:LX/0XLp;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/0ZLy;->A00(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0K81;->A0Y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0K81;->A0Y:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ZLy;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0K81;->A09(LX/0K81;)V

    :cond_4
    iget-object v0, p0, LX/0K81;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEV;

    iget-object v0, v1, LX/0UEV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XLp;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0UEV;->A00()V

    iget-object v0, v1, LX/0UEV;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0UEV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0UEV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0UEV;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v4, v1, LX/0UEV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UEV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0XLp;->A00:LX/0lpf;

    iget-object v6, v2, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v9, 0x0

    const-string v7, ""

    const/4 v13, 0x0

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    move-object v10, v9

    invoke-static/range {v3 .. v13}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v1, LX/0UEV;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0K81;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEV;

    invoke-virtual {v0}, LX/0UEV;->A00()V

    return-void
.end method

.method public final EkB(F)V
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
    iget-object v0, p0, LX/0K81;->A0k:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0K81;->A0k:Ljava/lang/Integer;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v3, p0, LX/0K81;->A0l:LX/0XRO;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0aUi;

    invoke-direct {v0, v1, v4, v4, v3}, LX/0aUi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final bridge EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 3

    iget-boolean v0, p0, LX/0K81;->A0i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0K81;->A0c:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K81;->A0n:LX/0Xkd;

    invoke-virtual {v0, v1}, LX/0Xkd;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0K81;->CtM()LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0, v2}, LX/0jdG;->A0b(LX/0Ee7;Z)V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EKM;->A04:LX/0EKM;

    invoke-static {v1, v0, p0}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EoC()V
    .locals 6

    iget-object v0, p0, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v0}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v5, LX/0aHU;->A02:LX/06et;

    const-string v0, "on_feed_messages_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    iget-object v0, v5, LX/0aHU;->A00:LX/0Ez8;

    invoke-static {v0, v1}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final EoE()V
    .locals 0

    return-void
.end method

.method public final EoH()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge EtH()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EtI(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final EuG()V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x11d368e3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPo;->A03()V

    iget-object v0, p0, LX/0K81;->A0D:LX/0XLp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K81;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEV;

    invoke-virtual {v0}, LX/0UEV;->A00()V

    :cond_0
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x513875c7

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x668166ec

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0K81;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlT;

    invoke-virtual {v0}, LX/0XlT;->A01()V

    iget-object v2, p0, LX/0K81;->A0o:LX/0UDt;

    iget-object v1, v2, LX/0UDt;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZKo;

    iget-object v0, v2, LX/0UDt;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0ZKo;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UDt;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RQv;->A05:LX/0RQv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0UDt;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UDt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-boolean v1, v2, LX/0UDt;->A08:Z

    invoke-static {p0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v0

    iget-object v3, v0, LX/0ZPo;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLp;

    iget-object v0, v0, LX/0XLp;->A02:LX/0Rhn;

    invoke-interface {v0, v1}, LX/0Rhn;->G65(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0K81;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0K81;->A0F:LX/0TiE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TiE;->A02:LX/0mLL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mLL;->A09()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0TiE;->A02:LX/0mLL;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K81;->A0F:LX/0TiE;

    iput-object v0, p0, LX/0K81;->A04:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0K81;->A03:Landroid/view/View;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x54d1d25c

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge EzD()V
    .locals 0

    return-void
.end method

.method public final bridge EzF(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge F4H(LX/0Ee7;DJ)V
    .locals 0

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0eip;

    invoke-direct {v2, p0}, LX/0eip;-><init>(LX/0K81;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final FDJ()V
    .locals 0

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    return-void
.end method

.method public final bridge FMU()V
    .locals 0

    return-void
.end method

.method public final bridge FMk()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x3286c737

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, p0, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MhF;->A02(LX/0G15;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K81;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K81;->A0B:LX/0ZLi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0K81;->A0H:LX/0TUL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TUL;->A02:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_1
    const v0, 0x674821b1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FQD(II)V
    .locals 4

    iget-object v0, p0, LX/0K81;->A0k:Ljava/lang/Integer;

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

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    sub-float/2addr v2, v0

    :cond_0
    const v0, 0x6cccafb9

    invoke-static {v3, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final FbR(Ljava/lang/String;)Z
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    move-object/from16 v33, p0

    invoke-static/range {v33 .. v33}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v27

    const/16 v17, 0x0

    iget-object v0, v2, LX/0ZPo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHU;

    iget-object v0, v2, LX/0ZPo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cq;

    if-eqz v3, :cond_5

    const v1, -0x7ab3d95f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v6}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v12

    const-string v11, "-1"

    if-eqz v8, :cond_5

    iget-object v0, v2, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v11

    :cond_1
    const v13, -0x3b59fc16

    invoke-interface {v12, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YHJ;->A01(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v10, LX/0MhF;->A00:LX/0MhF;

    const v9, 0x78495889

    invoke-interface {v12, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x3c73e006

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G19;

    invoke-direct {v0, v1}, LX/0G19;-><init>(LX/06cp;)V

    :goto_0
    invoke-virtual {v10, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v8, LX/0aHU;->A02:LX/06et;

    const-string v0, "custom_message_click"

    iget-object v3, v7, LX/06et;->A01:LX/06es;

    invoke-virtual {v7, v3, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v0, v8, v14, v4, v5}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    const-string v4, "message_destination"

    invoke-interface {v0, v4, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    :cond_2
    invoke-static/range {v18 .. v18}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-interface {v12, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YHJ;->A01(Ljava/lang/String;)J

    move-result-wide v0

    const v4, -0x3abc141c

    invoke-interface {v12, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_b

    const v5, -0x3c73e006

    invoke-interface {v9, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v5, LX/0G19;

    invoke-direct {v5, v9}, LX/0G19;-><init>(LX/06cp;)V

    :goto_1
    invoke-virtual {v10, v5}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "on_feed_messages_send_button_click"

    invoke-virtual {v7, v3, v5}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v5, v11, v0, v1}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    iget-object v3, v8, LX/0aHU;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {}, LX/0YZO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0, v3, v9}, LX/0aHU;->A08(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0aHU;->A00:LX/0Ez8;

    invoke-static {v0, v5}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    if-eqz v4, :cond_4

    invoke-static {v4, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "business_igid"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_5
    iget-object v0, v2, LX/0ZPo;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_6

    iget-object v0, v2, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v2, LX/0ZPo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    invoke-static {v0}, LX/0YHJ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0UqQ;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0G19;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v2, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v2, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v20

    :goto_3
    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v26}, LX/0aHU;->A0A(Lcom/instagram/common/session/UserSession;LX/0RYH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0ZPo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    xor-int/lit8 v32, v8, 0x1

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move/from16 v31, v6

    invoke-static/range {v27 .. v32}, LX/0ZPo;->A01(Landroid/content/Context;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    const/16 v4, 0x27

    new-instance v3, LX/0ilk;

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    move-object/from16 v1, v33

    move-object/from16 v0, v17

    invoke-static {v1, v0, v3}, LX/0K81;->A0A(LX/0K81;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_9
    const/16 v20, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_c
    move-object/from16 v0, v17

    goto/16 :goto_0
.end method

.method public final bridge Fco(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fjy(F)V
    .locals 0

    return-void
.end method

.method public final bridge FqZ(LX/09ZW;)V
    .locals 0

    return-void
.end method

.method public final bridge Fqa(LX/0SJD;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 47

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-super {v1, v3, v2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, v1, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v18, v3

    iget-object v4, v1, LX/0K81;->A0G:LX/0aHU;

    iget-object v3, v1, LX/0K81;->A0C:LX/0G0t;

    move-object/from16 v17, v3

    if-eqz v3, :cond_66

    if-eqz v18, :cond_66

    if-eqz v4, :cond_66

    invoke-static {v2}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v3, v1, LX/0K81;->A0m:LX/0Zya;

    move-object/from16 v34, v3

    iget-object v3, v1, LX/0K81;->A0Q:Ljava/lang/String;

    invoke-static {v3}, LX/0FgZ;->A00(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aHU;

    if-eqz v9, :cond_0

    invoke-static/range {v34 .. v34}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static/range {v34 .. v34}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v9, LX/0aHU;->A02:LX/06et;

    const-string v7, "on_feed_messages_render"

    invoke-static {v8, v7}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v8, v9, v12, v3, v4}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    const-string v3, "message_destination"

    invoke-static {v8, v3, v11, v10}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "has_prefilled_icebreaker"

    invoke-interface {v8, v3, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v9, LX/0aHU;->A00:LX/0Ez8;

    invoke-static {v3, v8}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_0
    iget-boolean v3, v1, LX/0K81;->A0X:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x29

    invoke-static {v2, v1, v3}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v3, v1, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v8

    sget-object v7, LX/0a6y;->A01:LX/0a6y;

    iget-object v3, v1, LX/0K81;->A0x:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0FBp;->A03:LX/0FBp;

    invoke-virtual {v7, v8, v3, v4}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v3, v1, LX/0K81;->A0E:LX/0T7M;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0T7M;->A00:LX/06is;

    invoke-static {v2, v3, v1}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    :cond_3
    iget-object v3, v1, LX/0K81;->A0H:LX/0TUL;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/0TUL;->A02:LX/0GaP;

    const-string/jumbo v3, "tapped"

    invoke-interface {v4, v3}, LX/0GaP;->GBj(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v1, LX/0K81;->A0x:LX/14ze;

    move-object/from16 v46, v3

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v4, LX/0MhF;->A00:LX/0MhF;

    iget-object v3, v1, LX/0K81;->A0C:LX/0G0t;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, LX/0G0t;->A04()LX/0G15;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, LX/0MhF;->A02(LX/0G15;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v3, v1, LX/0K81;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v7, v1, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v11, v1, LX/0K81;->A0G:LX/0aHU;

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    if-eqz v11, :cond_7

    invoke-static {v3}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v4

    sget-object v3, LX/0GUA;->A00:LX/0ct0;

    invoke-static {v12, v4, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v10, v1, LX/0K81;->A0L:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v10, "-1"

    :cond_5
    const v4, 0x6f1db730

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v7, v3, v4, v0}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const v3, -0x3b59fc16

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v11, LX/0aHU;->A02:LX/06et;

    const-string v7, "ctd_automated_responses_gql_mutation_sent"

    invoke-static {v8, v7}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v8, v11, v10, v3, v4}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_6
    iget-object v8, v11, LX/0aHU;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v7, "ad_id"

    invoke-static {v13, v10, v7}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v13

    invoke-static {}, LX/0YZO;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v8, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "client_mutation_id"

    invoke-static {v13, v5, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "on_feed_messaging_surface"

    invoke-static {v13, v5, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {v13, v8}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-class v21, LX/07XW;

    const-string v22, "CTDAutomatedResponsesStateV2Mutation"

    new-instance v7, LX/0OkH;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v5

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/0BK4;->A01:LX/0JjY;

    invoke-virtual {v8, v12}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v13

    new-instance v12, LX/0oqO;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v9

    move-wide/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/0oqO;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v8, LX/0OiH;

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v24}, LX/0OiH;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    sget-object v3, LX/04us;->A01:LX/04us;

    invoke-virtual {v13, v8, v12, v7, v3}, LX/0BK4;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_7
    iget-object v10, v1, LX/0K81;->A0t:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XlT;

    iget-object v3, v7, LX/0XlT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ZfZ;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f0b06de

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v3, 0x7f130eca

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v7, LX/0XlT;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, -0x36619d1

    invoke-static {v4, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b06dd

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x1cced8e8

    invoke-static {v4, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XlT;

    iget-object v7, v12, LX/0XlT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x391

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7f0b1fa2

    invoke-static {v2, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iget-object v3, v12, LX/0XlT;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v3, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x7f0b1fa1

    invoke-static {v7, v3}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iget-object v3, v12, LX/0XlT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_9

    iget-object v4, v12, LX/0XlT;->A04:LX/06fb;

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    const/16 v27, 0x1

    new-instance v3, LX/0IPJ;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_9
    const v3, 0x7f0b1fa4

    invoke-static {v7, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iget-object v3, v12, LX/0XlT;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    iget-object v3, v12, LX/0XlT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v8, v5, v4, v3}, LX/0FwL;->A00(Landroid/widget/TextView;LX/08CT;Ljava/lang/String;Z)V

    iget-object v5, v12, LX/0XlT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v4, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v3, LX/0R8E;->A05:LX/0R8E;

    invoke-virtual {v4, v8, v3}, LX/0Tdh;->A0D(Landroid/view/View;LX/0R8E;)V

    :cond_b
    invoke-static {v12}, LX/0XlT;->A00(LX/0XlT;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const v3, 0x7f0b1fa3

    invoke-static {v7, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x5aefcfd7

    invoke-static {v14, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v4, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v3, LX/0R8E;->A04:LX/0R8E;

    invoke-virtual {v4, v14, v3}, LX/0Tdh;->A0D(Landroid/view/View;LX/0R8E;)V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XlT;

    invoke-virtual {v4}, LX/0XlT;->A01()V

    iget-object v3, v4, LX/0XlT;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v0, v4, LX/0XlT;->A0P:Z

    iget-object v7, v4, LX/0XlT;->A00:Landroid/os/Handler;

    iget-object v5, v4, LX/0XlT;->A08:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v7, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-object v5, v1, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v5, :cond_f

    const v4, -0x2f7a151f

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v0}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v6

    const/4 v4, 0x1

    :goto_4
    const v3, 0x7f0b1f96

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v4, :cond_e

    const v3, -0x483f5a1d

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_e

    const v3, -0x23bd8bac

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x65767efd

    invoke-static {v5, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v3, v1, LX/0K81;->A0C:LX/0G0t;

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1877219c

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    iget-object v3, v1, LX/0K81;->A0u:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    const v3, 0x9fce32d

    invoke-static {v8, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    iget-object v10, v1, LX/0K81;->A0Q:Ljava/lang/String;

    const v7, 0x5a2ffd6d

    invoke-interface {v9, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0FX8;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    invoke-static {v7}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ZfZ;->A01(Ljava/lang/String;)Z

    move-result v3

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_1c

    iget-object v3, v12, LX/0XlT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ne v3, v11, :cond_1c

    iget-object v9, v12, LX/0XlT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0XlT;->A04:LX/06fb;

    iget-object v7, v12, LX/0XlT;->A03:Landroidx/fragment/app/Fragment;

    const/16 v4, 0x22

    new-instance v3, LX/06wi;

    invoke-direct {v3, v7, v4}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0TJx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0TJx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0TJx;->A00:LX/06fb;

    iput-object v3, v14, LX/0TJx;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, LX/0XlT;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_11

    const v3, -0x31fd13d3

    invoke-static {v4, v3, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/4 v15, 0x1

    :cond_11
    iget-object v3, v12, LX/0XlT;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v12, LX/0XlT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    const v3, 0x7f0b304f

    invoke-static {v2, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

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

    invoke-static {v5}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v7

    iget-object v4, v14, LX/0TJx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GUF;->A00:LX/0ctO;

    invoke-static {v4, v7, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    :goto_6
    const v3, 0x7f0b3341

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v12, :cond_12

    if-eqz v4, :cond_12

    iget-object v3, v14, LX/0TJx;->A00:LX/06fb;

    invoke-virtual {v4, v3, v12, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_12
    const v3, 0x7f0b2018

    invoke-static {v9, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_15

    if-nez v13, :cond_13

    const-string v13, ""

    :cond_13
    if-eqz v7, :cond_14

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5d50723d

    invoke-static {v8, v3, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    :cond_14
    invoke-static {v4, v6, v13, v8}, LX/0FwL;->A00(Landroid/widget/TextView;LX/08CT;Ljava/lang/String;Z)V

    :cond_15
    const v3, 0x7f0b1ec4

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    const v3, -0x56474d1

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_16
    const v3, 0x7f0b0b27

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    const v3, 0x2915c447

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    const v3, 0x7f0b1f68

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    const v3, -0x640dfba2

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_18
    if-eqz v7, :cond_19

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    if-eqz v15, :cond_c

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    iget-object v7, v14, LX/0TJx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Dja;->A0C:LX/0Dja;

    new-instance v3, LX/0Ngv;

    invoke-direct {v3, v9, v14}, LX/0Ngv;-><init>(Landroid/view/View;LX/0TJx;)V

    invoke-static {v7, v4, v3, v5, v11}, LX/0KGz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dja;LX/0RaC;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_1b
    move-object v7, v6

    goto/16 :goto_6

    :cond_1c
    const v3, 0x7f0b1f9e

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v3, 0x7f0b1f9d

    invoke-static {v2, v3}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v14

    const v3, 0x615e0b0f

    invoke-static {v9, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v12, LX/0XlT;->A03:Landroidx/fragment/app/Fragment;

    const v4, 0x7f134b47

    iget-object v3, v12, LX/0XlT;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3, v4}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0XlT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v12, LX/0XlT;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v7

    iget-object v4, v12, LX/0XlT;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GU7;->A00:LX/0cs0;

    invoke-static {v4, v7, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_20

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5d50723d

    invoke-static {v4, v3, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1d
    iget-object v3, v12, LX/0XlT;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v9, v5, v8, v11}, LX/0FwL;->A00(Landroid/widget/TextView;LX/08CT;Ljava/lang/String;Z)V

    :goto_7
    iget-object v3, v12, LX/0XlT;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v3, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v12, LX/0XlT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v4, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v3, LX/0R8E;->A05:LX/0R8E;

    invoke-virtual {v4, v9, v3}, LX/0Tdh;->A0D(Landroid/view/View;LX/0R8E;)V

    :cond_1e
    invoke-static {v12}, LX/0XlT;->A00(LX/0XlT;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iput-object v14, v12, LX/0XlT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x7f0b1f9c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1f

    move-object v13, v4

    check-cast v13, Lcom/instagram/common/ui/base/IgTextView;

    :cond_1f
    iput-object v13, v12, LX/0XlT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x501bce56

    invoke-static {v14, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v12, LX/0XlT;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v3, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_21
    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_23
    invoke-static {v11}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    if-eqz v10, :cond_38

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_38

    invoke-interface {v9, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0FX8;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_38

    :cond_28
    :goto_b
    const/4 v10, 0x0

    invoke-static/range {v46 .. v46}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v12

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v33

    move-object/from16 v3, v33

    invoke-static {v0, v12, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v1, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v32, v3

    iget-object v3, v1, LX/0K81;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v3

    iget-object v3, v1, LX/0K81;->A0C:LX/0G0t;

    if-eqz v3, :cond_37

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1b882a54

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const/4 v5, 0x1

    :goto_c
    iget-object v4, v1, LX/0K81;->A0P:Ljava/lang/String;

    iget-object v3, v1, LX/0K81;->A0L:Ljava/lang/String;

    move-object/from16 v30, v3

    const/16 v3, 0x2b

    invoke-static {v1, v3}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v29

    const/16 v3, 0x2a

    invoke-static {v1, v3}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v28

    const/16 v3, 0x2c

    invoke-static {v1, v3}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v27

    const v3, 0x7f0b34bd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v26

    const v3, 0x7f0b34c3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    const v3, 0x7f0b1fae

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v3, 0x7f0b1fa7

    invoke-static {v2, v3}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    const v3, 0x7f0b1fac

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v3, 0x7f0b1fb0

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v3, v1, LX/0K81;->A0E:LX/0T7M;

    move-object/from16 v23, v3

    if-eqz v5, :cond_36

    const v3, 0x3e9028de

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v22

    :goto_d
    if-eqz v32, :cond_34

    if-eqz v31, :cond_34

    if-eqz v5, :cond_34

    if-eqz v23, :cond_34

    if-eqz v4, :cond_34

    const/16 v19, 0x0

    const v3, 0x3c1ea6

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/0423;->A12(Ljava/lang/Object;)V

    const v21, -0xb44dd98

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v13, 0x44ba2177

    invoke-interface {v14, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_32

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820d0b000119cfL

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v4, 0x0

    cmp-long v3, v15, v4

    if-eqz v3, :cond_33

    const-wide/16 v4, 0x1

    cmp-long v3, v15, v4

    if-nez v3, :cond_32

    const v3, 0x7af0b38b

    invoke-static {v14, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x75b0034b

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_32

    if-eqz v14, :cond_32

    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\n\n"

    invoke-static {v3, v14, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v3, v4, 0x2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v3, v14

    new-instance v15, LX/07O8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/07O8;->A01:I

    iput v3, v15, LX/07O8;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static/range {v24 .. v24}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v4

    const/high16 v14, -0x1000000

    if-eq v4, v14, :cond_29

    const/16 v3, 0xcc

    invoke-static {v4, v3}, LX/0TeC;->A08(II)I

    move-result v3

    :cond_29
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v14, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, v15, LX/07O8;->A01:I

    iget v3, v15, LX/07O8;->A00:I

    const/16 v15, 0x21

    invoke-virtual {v5, v14, v4, v3, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/high16 v3, 0x40c00000    # 6.0f

    new-instance v14, LX/0bB5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0bB5;->A00:F

    iput-boolean v8, v14, LX/0bB5;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v3, v4, 0x1

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v5, v14, v3, v4, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_e
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v29

    invoke-static {v3, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x3c1ea6

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v3, -0x690e6f98

    invoke-interface {v10, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v15, :cond_31

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_31

    move/from16 v3, v21

    invoke-static {v14, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v3, 0x7af0b38b

    invoke-static {v14, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x75b0034b

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-interface {v14, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x820d0b000119cfL

    invoke-static {v13, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v13, 0x2

    cmp-long v3, v15, v13

    if-nez v3, :cond_31

    const v3, 0x7f131beb

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, -0x1c7d2f5

    invoke-static {v11, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_f
    const v13, -0x30a16ff7

    invoke-interface {v10, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v11, "url"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x81143100017055L

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v10, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x7f131bfd

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v3, v27

    invoke-static {v3, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x33703ece

    invoke-static {v9, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v10, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aHU;

    if-eqz v12, :cond_2a

    invoke-static/range {v34 .. v34}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v34

    iget-object v3, v3, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static/range {v34 .. v34}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, LX/0aHU;->A02:LX/06et;

    const-string v9, "ctd_wm_cta_impression"

    invoke-static {v14, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-static {v9, v3, v4}, LX/0881;->A0y(LX/01A4;J)V

    sget-object v4, LX/0Rq2;->A02:LX/0Rq2;

    const-string/jumbo v3, "surface"

    invoke-interface {v9, v4, v3}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v15}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "ad_id"

    invoke-interface {v9, v3, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v12}, LX/0aHU;->A03(LX/01A4;LX/0aHU;)V

    invoke-static {v9, v12, v13}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v4, LX/0Rpp;->A02:LX/0Rpp;

    :goto_10
    const-string v3, "cta_type"

    invoke-interface {v9, v4, v3}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_2a
    :goto_11
    if-nez v22, :cond_2b

    invoke-static/range {v25 .. v25}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, -0x16d03779

    invoke-static {v6, v3}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v4, 0x6eda20bb

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const/16 v3, 0x64

    invoke-static {v0, v3}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v3, 0x12c

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v10, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v10}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/16 v4, 0x9

    new-instance v3, LX/0BVs;

    invoke-direct {v3, v6, v4}, LX/0BVs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v9, 0x13

    new-instance v4, LX/0TgJ;

    move-object/from16 v3, v25

    invoke-direct {v4, v9, v6, v3}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v10}, Landroid/animation/Animator;->start()V

    :cond_2b
    sget-object v40, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v33

    move-object/from16 v38, v19

    move-object/from16 v39, v31

    move-object/from16 v41, v19

    move/from16 v42, v8

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    invoke-direct/range {v34 .. v45}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    move-object/from16 v3, v28

    invoke-static {v3, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v30, :cond_2c

    const-string v30, "-1"

    :cond_2c
    move-object/from16 v3, v23

    iget-object v3, v3, LX/0T7M;->A01:LX/0aHU;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0bCF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0bCF;->A00:LX/0aHU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0Xnb;

    move-object/from16 v4, v32

    move-object/from16 v3, v30

    invoke-direct {v6, v9, v4, v3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v6}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v4

    move-object/from16 v3, v23

    iget-object v3, v3, LX/0T7M;->A00:LX/06is;

    invoke-virtual {v3, v7, v4}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    const v4, -0x3d70ee1e

    move-object/from16 v3, v26

    invoke-static {v3, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v4, -0x1e3cba32

    move-object/from16 v3, v25

    invoke-static {v3, v0, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v3, v1, LX/0K81;->A0e:Z

    if-eqz v3, :cond_2d

    sget-object v4, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v3, LX/0R8E;->A02:LX/0R8E;

    invoke-virtual {v4, v7, v3}, LX/0Tdh;->A0D(Landroid/view/View;LX/0R8E;)V

    :cond_2d
    :goto_12
    iput-object v5, v1, LX/0K81;->A0I:Ljava/lang/CharSequence;

    iget-object v3, v1, LX/0K81;->A0u:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TK1;

    iget-object v9, v1, LX/0K81;->A0C:LX/0G0t;

    iget-object v3, v1, LX/0K81;->A0Q:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v1, LX/0K81;->A0N:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v1, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v26, v3

    iget-object v3, v1, LX/0K81;->A0L:Ljava/lang/String;

    move-object/from16 v25, v3

    const/16 v24, 0x5

    new-instance v20, LX/0kzl;

    move-object/from16 v4, v20

    move/from16 v3, v24

    invoke-direct {v4, v1, v3}, LX/0kzl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x73

    new-instance v16, LX/0BRG;

    move-object/from16 v3, v16

    invoke-direct {v3, v1, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v12, LX/0ktn;

    invoke-direct {v12, v1, v3}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v11, LX/0ktn;

    invoke-direct {v11, v1, v3}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa2

    new-instance v10, LX/010X;

    invoke-direct {v10, v1, v3}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v6, LX/0hmo;

    invoke-direct {v6, v1, v3}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v3, 0x21

    new-instance v5, LX/0ibm;

    invoke-direct {v5, v1, v3}, LX/0ibm;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_47

    iget-object v14, v9, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5a2ffd6d

    invoke-interface {v14, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v4, LX/0FX7;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_2f
    const/4 v4, 0x0

    :cond_30
    const v3, 0x29245a97

    invoke-static {v9, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v4, :cond_2a

    invoke-interface {v10, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v10, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0Rsy;->A02:LX/0Rsy;

    move-object/from16 v3, v34

    invoke-virtual {v3, v4, v9}, LX/0Zya;->A04(LX/0Rsy;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_31
    const v3, -0x50bf35

    invoke-static {v11, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_32
    const v3, -0x4dc7dc8

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x535474ca

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    :cond_33
    invoke-static/range {v20 .. v20}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    goto/16 :goto_e

    :cond_34
    const/16 v19, 0x0

    :cond_35
    move-object/from16 v5, v19

    goto/16 :goto_12

    :cond_36
    const/16 v22, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_38
    const v3, 0x7f0b1544

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v3, 0x5eee88c9

    invoke-interface {v8, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6dff2f4b

    invoke-static {v4, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_39
    invoke-static {v15}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_3a
    const/4 v9, -0x1

    :cond_3b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_15

    :cond_3c
    const/16 v23, 0x0

    :goto_15
    iget-object v3, v7, LX/0TK1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/0896;->A0i(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-static/range {v21 .. v21}, LX/0ZfZ;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x7f0b1549

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3d

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3d

    const v3, 0x7f0b1fa9

    invoke-static {v2, v3}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3d
    const/16 v37, 0x4

    new-instance v22, LX/0Lbm;

    move-object/from16 v27, v22

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v20

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v6

    invoke-direct/range {v27 .. v37}, LX/0Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x7f0b1549

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v21, 0x800005

    move/from16 v3, v21

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v20

    const/4 v11, 0x0

    :goto_16
    move/from16 v3, v20

    if-ge v11, v3, :cond_46

    if-eqz v23, :cond_3f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v11, v3, :cond_3f

    :cond_3e
    :goto_17
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_3f
    iget-object v12, v7, LX/0TK1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v4

    const v3, -0x5bf769aa

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x613819ea

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, 0x1d8a90f6

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x820d0b000119cfL

    invoke-static {v13, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v3, v15, v13

    if-nez v3, :cond_45

    :cond_40
    :goto_18
    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x8107c400002b1bL

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v9, v11}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v3

    const v4, -0x1429e8ec

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v9, v11}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "&IB="

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_19
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0e0c90

    invoke-virtual {v4, v3, v10, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0b1547

    invoke-static {v13, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v3, v22

    invoke-virtual {v3, v5, v15, v14}, LX/0Lbm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setId(I)V

    sget-object v3, LX/06kk;->A02:LX/06kl;

    invoke-interface {v3}, LX/06kl;->EJR()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v3, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_41

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_41

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, 0x7f0407e6

    invoke-static {v6, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_41
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, 0x7f040792

    invoke-static {v6, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v4, v3}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_42
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v26, :cond_3e

    iget-object v3, v7, LX/0TK1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0T7M;

    if-eqz v15, :cond_3e

    if-nez v25, :cond_43

    const-string v14, "-1"

    :goto_1a
    iget-object v3, v15, LX/0T7M;->A01:LX/0aHU;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0bCK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0bCK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bCK;->A01:LX/0aHU;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v5, LX/0bCK;->A02:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0Xnb;

    move-object/from16 v3, v26

    invoke-direct {v4, v12, v3, v14}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v4}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v4

    iget-object v3, v15, LX/0T7M;->A00:LX/06is;

    invoke-virtual {v3, v13, v4}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    goto/16 :goto_17

    :cond_43
    move-object/from16 v14, v25

    goto :goto_1a

    :cond_44
    move-object/from16 v14, v19

    goto/16 :goto_19

    :cond_45
    invoke-static {v9, v11}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_40

    const-string v5, "null"

    goto/16 :goto_18

    :cond_46
    const v3, 0x4ed6105b

    invoke-static {v10, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v7, LX/0TK1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v4, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v3, LX/0R8E;->A03:LX/0R8E;

    invoke-virtual {v4, v10, v3}, LX/0Tdh;->A0D(Landroid/view/View;LX/0R8E;)V

    :cond_47
    iget-object v3, v1, LX/0K81;->A0w:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06s1;

    iget-object v3, v14, LX/06s1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HSU;

    if-eqz v9, :cond_4e

    const v3, 0x7f0b1fa6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_4e

    const v3, 0x7f0b1f98

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v3, 0x7f0b1f99

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v3, 0x7f0b22e3

    invoke-static {v13, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v3, 0x7f0b22e4

    invoke-static {v13, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v3, 0x7f0b22e5

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v3, 0x7f0b22e1

    invoke-static {v13, v3}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v7, :cond_48

    iget-object v3, v9, LX/0HSU;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object v3, v9, LX/0HSU;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0FgZ;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_65

    if-eqz v5, :cond_49

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x60415b38

    invoke-static {v5, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_49
    :goto_1b
    iget-object v5, v9, LX/0HSU;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0FgZ;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_64

    if-eqz v6, :cond_4a

    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    iget-object v5, v14, LX/06s1;->A01:LX/06fb;

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v25, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move/from16 v33, v8

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    const v3, -0x5b833b86

    invoke-static {v6, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4a
    :goto_1c
    if-eqz v4, :cond_4b

    const v3, 0x7f0829e5

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v14, LX/06s1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v5, 0x3f19999a    # 0.6f

    const v3, -0x1f1fdc69

    invoke-static {v4, v5, v3}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v3, -0x66053dfc

    invoke-static {v4, v5, v3}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/16 v10, 0xa

    new-instance v9, LX/09kv;

    invoke-direct/range {v9 .. v14}, LX/09kv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4b
    if-eqz v12, :cond_4c

    const v3, -0x434f85a6

    invoke-static {v12, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4c
    if-eqz v11, :cond_4d

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    iget-object v3, v14, LX/06s1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {v3}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v5

    :goto_1d
    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v11, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4d
    const v3, 0x4f3cb0f7

    invoke-static {v13, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4e
    const v5, -0x4ce912b4

    const-string v4, "ig4a-instagram-schema"

    move-object/from16 v3, v18

    invoke-static {v3, v4, v5, v0}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    const/4 v5, 0x0

    move-object/from16 v3, v17

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x50aba7e7

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v3, 0x7f0b1fa5    # 1.84927E38f

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v3, -0x483f5a1d

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_62

    const v3, 0x6124a9b9

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_1e
    sget-object v9, LX/0MhF;->A00:LX/0MhF;

    const v3, -0x1cef3db2

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0G15;

    invoke-direct {v3, v4}, LX/0G15;-><init>(LX/06cp;)V

    invoke-virtual {v9, v3}, LX/0MhF;->A02(LX/0G15;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-eqz v10, :cond_61

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x69ebd2db

    :goto_1f
    invoke-static {v6, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4f
    iget-object v3, v1, LX/0K81;->A0r:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZGn;

    iget-object v7, v6, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G0t;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, LX/0G0t;->A04()LX/0G15;

    move-result-object v3

    :goto_20
    invoke-virtual {v9, v3}, LX/0MhF;->A02(LX/0G15;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v3, v6, LX/0ZGn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ZfZ;->A01(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5f

    iget-object v3, v6, LX/0ZGn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, v6, LX/0ZGn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f0b1faa

    invoke-static {v2, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    if-eqz v7, :cond_54

    new-instance v4, LX/0C1C;

    invoke-direct {v4, v10, v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v7}, LX/0C1C;->A02(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_54

    const/16 v7, 0x8a

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v6, v7}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0C1C;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0hfQ;

    invoke-direct {v3, v6, v0}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0C1C;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x8

    new-instance v3, LX/0hxm;

    invoke-direct {v3, v7, v10, v6}, LX/0hxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0C1C;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0a02;

    move/from16 v3, v24

    invoke-direct {v7, v3, v10, v6}, LX/0a02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v4, LX/0C1C;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0hfQ;

    invoke-direct {v3, v6, v8}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0C1C;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0ZGn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0C1C;->setStickerButtonVisible(Z)V

    iget-object v3, v6, LX/0ZGn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0C1C;->setPlusButtonVisible(Z)V

    const/16 v7, 0x13

    new-instance v3, LX/0Ehp;

    invoke-direct {v3, v6, v7}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0C1C;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0ZGn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, v4, LX/0C1C;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v3, :cond_50

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_50
    const/16 v3, 0x25

    invoke-static {v6, v3}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0C1C;->setOnEditTextClickListener(Landroid/view/View$OnClickListener;)V

    :cond_51
    iget-object v3, v6, LX/0ZGn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v4, v3}, LX/0C1C;->setText(Ljava/lang/String;)V

    :cond_52
    iget-object v13, v6, LX/0ZGn;->A00:Landroidx/fragment/app/Fragment;

    iget-object v12, v6, LX/0ZGn;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x63

    new-instance v7, LX/0BQh;

    invoke-direct {v7, v6, v3}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/0hfQ;

    invoke-direct {v3, v6, v4}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0TiE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0TiE;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v9, LX/0TiE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0TiE;->A04:LX/07xo;

    iput-object v3, v9, LX/0TiE;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b2967

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_53

    const v3, 0x7f0b32cf

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    check-cast v28, Landroid/widget/FrameLayout;

    if-eqz v28, :cond_53

    const v3, 0x7f0b2744

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v3, 0x7f0b2743

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v4, v9, LX/0TiE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0TiE;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v13, v0, v0}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v30

    invoke-static {v12, v0, v0}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v31

    new-instance v18, LX/0iCw;

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v32, v5

    invoke-direct/range {v25 .. v32}, LX/0iCw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/18zP;LX/18zP;LX/18zP;)V

    new-instance v12, LX/0pTb;

    invoke-direct {v12, v8, v10, v11, v9}, LX/0pTb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x8b

    invoke-static {v11}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v20

    move-object v13, v10

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-static/range {v13 .. v22}, LX/0efW;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jcD;LX/15xN;LX/0iCw;LX/0yB0;Lkotlin/jvm/functions/Function0;ZZ)LX/0mLL;

    move-result-object v4

    iput-object v4, v9, LX/0TiE;->A02:LX/0mLL;

    const/16 v3, 0xa

    new-instance v0, LX/0Qbt;

    invoke-direct {v0, v10, v3}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mLL;->A0A(LX/14ze;)V

    iget-object v0, v9, LX/0TiE;->A02:LX/0mLL;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0mLL;->A07:LX/0E87;

    invoke-virtual {v0, v7}, LX/0E87;->A0I(Landroid/view/View;)V

    :cond_53
    iget-object v0, v6, LX/0ZGn;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    :goto_21
    iget-boolean v0, v1, LX/0K81;->A0a:Z

    if-eqz v0, :cond_55

    iget-object v0, v1, LX/0K81;->A08:LX/0Rum;

    if-nez v0, :cond_55

    invoke-static {v1}, LX/0K81;->A0E(LX/0K81;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v4, v1, LX/0K81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_55

    invoke-static {v4}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v3

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NcU;->A0A(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v4}, LX/0Ict;->A00(Lcom/instagram/feed/media/Media;)LX/091a;

    move-result-object v4

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/0GUJ;->A00:LX/0cv0;

    invoke-static {v4, v3, v0}, LX/0NcU;->A01(LX/091a;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    :goto_22
    if-eqz v3, :cond_55

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static/range {v46 .. v46}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v9

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v14

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v10, v5

    invoke-interface/range {v9 .. v14}, LX/0Rhn;->CqY(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Mrn;

    move-result-object v0

    iput-object v0, v1, LX/0K81;->A08:LX/0Rum;

    :cond_55
    iget-boolean v0, v1, LX/0K81;->A0c:Z

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/0K81;->A0n:LX/0Xkd;

    invoke-virtual {v0, v2}, LX/0Xkd;->A00(Landroid/view/View;)V

    :cond_56
    iget-boolean v0, v1, LX/0K81;->A0i:Z

    if-eqz v0, :cond_66

    iget-object v5, v1, LX/0K81;->A0z:LX/0XEQ;

    iget-boolean v0, v5, LX/0XEQ;->A02:Z

    if-nez v0, :cond_66

    iput-boolean v8, v5, LX/0XEQ;->A02:Z

    const v0, 0x7f0b2955

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0Fra;

    invoke-direct {v0, v8, v1, v2, v5}, LX/0Fra;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v0, 0x8

    new-instance v4, LX/0Tzu;

    invoke-direct {v4, v0, v1, v5}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b1fa9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_23
    instance-of v0, v1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_57

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_57
    sget-object v3, LX/0XEQ;->A03:[I

    const/4 v1, 0x0

    :goto_24
    aget v0, v3, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v24

    if-ge v1, v0, :cond_66

    goto :goto_24

    :cond_59
    const/4 v1, 0x0

    goto :goto_23

    :cond_5a
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_22

    :cond_5b
    const v3, 0x7f0b1f99

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x638da8ce

    invoke-static {v4, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b2952

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f080567

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x3d404ed3

    invoke-static {v4, v9, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v3, 0x7f0b2955

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v3, v6, LX/0ZGn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_5c

    const/16 v3, 0x25

    invoke-static {v9, v6, v3}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v3}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5c
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_54

    iget-object v3, v6, LX/0ZGn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    invoke-static {v10}, LX/06ga;->A0W(Landroid/view/View;)V

    :cond_5d
    iget-object v9, v6, LX/0ZGn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3, v9}, LX/0896;->A0i(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    if-nez v4, :cond_5e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v8, :cond_5e

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8108c8000133a2L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-static {v11, v0}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v4

    const v3, 0x38eb0007

    invoke-static {v10, v4, v3}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    invoke-static {v10}, LX/06ga;->A0W(Landroid/view/View;)V

    iget-object v3, v6, LX/0ZGn;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    const v3, 0x7f134b43

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setHint(I)V

    const v3, 0x7f0b0aa9

    invoke-static {v2, v3}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v9}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    iget-object v4, v6, LX/0ZGn;->A01:LX/06fb;

    sget-object v15, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object v11, v5

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v9 .. v20}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v0, v6, LX/0ZGn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZLi;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v2}, LX/0ZLi;->A03(Landroid/view/View;)V

    goto/16 :goto_21

    :cond_5f
    iget-object v3, v6, LX/0ZGn;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_60
    move-object v3, v5

    goto/16 :goto_20

    :cond_61
    const v3, 0x5a141276

    invoke-static {v7, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x54d36236

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v4

    const v3, -0x690e6f98

    invoke-interface {v7, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v3

    if-ne v4, v3, :cond_4f

    const v4, 0x7f134b48

    iget-object v3, v1, LX/0K81;->A0P:Ljava/lang/String;

    invoke-static {v6, v1, v3, v4}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v3, -0x4fb763e6

    goto/16 :goto_1f

    :cond_62
    move-object v10, v5

    goto/16 :goto_1e

    :cond_63
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto/16 :goto_1d

    :cond_64
    if-eqz v6, :cond_4a

    const v3, 0x4e8ac73b

    invoke-static {v6, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1c

    :cond_65
    if-eqz v5, :cond_49

    const-string v3, ""

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x5c6fe6b1

    invoke-static {v5, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1b

    :cond_66
    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G1N(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final bridge G4E()V
    .locals 0

    return-void
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GN5(LX/1ABo;)V
    .locals 0

    iput-object p1, p0, LX/0K81;->A0j:LX/1ABo;

    return-void
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GXg(LX/0jdG;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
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
    .locals 2

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, p0, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MhF;->A02(LX/0G15;)Z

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0K81;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098d0002380dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x15acba49

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6e72faea

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method
