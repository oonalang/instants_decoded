.class public final LX/0aJR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJR;->A00:LX/0aJR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0Fsg;
    .locals 11

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v4, p3, LX/0mln;->A0B:I

    invoke-interface {p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_0
    invoke-static {p1, p2, p3, p4}, LX/0b3l;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, p2, p4, v4, v5}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    if-eqz v10, :cond_5

    const v1, 0x7e3643f9

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0EZi;->A0R:LX/0EZi;

    invoke-static {v1}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0EZi;->A0E:LX/0EZi;

    if-eq v1, v0, :cond_1

    const v0, -0x1e6c954

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GUR;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p2, p4, v0, v4}, LX/0b3l;->A06(Lcom/instagram/common/session/UserSession;LX/13zc;LX/0GUR;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_3

    const v0, 0x37b1cf75

    invoke-interface {v10, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0EZi;->A0R:LX/0EZi;

    if-ne v1, v0, :cond_4

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810d45007d4c01L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_3
    invoke-interface {p4}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x59f0e224

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p4, v4}, LX/0b3l;->A04(LX/06cp;LX/13zc;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Fsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Fsg;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Fsg;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Fsg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Fsg;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0Fsg;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v9

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v7, v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_0
.end method
