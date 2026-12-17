.class public final LX/0wAP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wAP;->$t:I

    iput-object p1, p0, LX/0wAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0wAP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v8, v2, LX/0wAP;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v7

    const/4 v9, 0x0

    const v0, 0x2f0ce301

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04rs;

    const v0, 0x4c11c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x3c

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v2, v8}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04vA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04vA;

    const v0, 0x4c100

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0S6r;

    invoke-direct {v2, v0}, LX/0S6r;-><init>(Ljava/io/File;)V

    const/16 v1, 0x2c

    new-instance v0, LX/06zx;

    invoke-direct {v0, v9, v8, v1}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04rq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/04rq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/04rq;->A08:LX/07mo;

    iput-object v5, v3, LX/04rq;->A04:LX/04rs;

    iput-object v4, v3, LX/04rq;->A05:LX/04vA;

    iput-object v7, v3, LX/04rq;->A02:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v2, v3, LX/04rq;->A03:LX/10yT;

    iput-object v0, v3, LX/04rq;->A07:LX/10AB;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/04rq;->A00:LX/0BAI;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v6, v2, LX/0wAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zxf;

    iget-object v10, v6, LX/0Zxf;->A01:Landroid/content/Context;

    const-string v8, "audio"

    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/media/AudioManager;

    iget-object v4, v6, LX/0Zxf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0YQ2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v11, LX/0YQ2;->A00:LX/0BAI;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x3

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v7

    sget-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/media/AudioManager;

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0brJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0brJ;->A00:Landroid/content/res/Resources;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0oQf;->A00:LX/0oQf;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0nIq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0nIq;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0nIq;->A01:Landroid/media/AudioManager;

    iput-object v1, v2, LX/0nIq;->A09:LX/0brJ;

    iput-object v8, v2, LX/0nIq;->A05:LX/13zy;

    iput-object v11, v2, LX/0nIq;->A03:LX/0bV0;

    iput-object v7, v2, LX/0nIq;->A0B:LX/11zG;

    invoke-static {v7}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v2, LX/0nIq;->A0F:LX/07mo;

    new-instance v7, LX/0oQi;

    invoke-direct {v7, v2}, LX/0oQi;-><init>(LX/0nIq;)V

    iput-object v7, v2, LX/0nIq;->A07:LX/11yU;

    const/16 v12, 0x9

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v2, v12}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nIq;->A0E:LX/10AB;

    new-instance v0, LX/0wAP;

    invoke-direct {v0, v2, v13}, LX/0wAP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nIq;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v2, v13}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0nIq;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0nIq;->A0A:Ljava/util/Queue;

    new-instance v0, LX/0mPS;

    invoke-direct {v0, v9, v8, v7}, LX/0mPS;-><init>(Landroid/media/AudioManager;LX/13zy;LX/11yU;)V

    iput-object v0, v2, LX/0nIq;->A08:LX/0mPS;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0nIq;->A02:Landroid/os/Handler;

    new-instance v7, LX/0mtv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0mtv;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0mtv;->A01:Landroid/media/AudioManager;

    iput-object v8, v7, LX/0mtv;->A06:LX/13zy;

    iput-object v1, v7, LX/0mtv;->A09:LX/07mo;

    iput-object v11, v7, LX/0mtv;->A04:LX/0bV0;

    new-instance v1, LX/0dDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dDG;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0dDG;->A02:Landroid/media/AudioManager;

    iput-object v8, v1, LX/0dDG;->A04:LX/13zy;

    new-instance v0, LX/0qcu;

    invoke-direct {v0, v1}, LX/0qcu;-><init>(LX/0dDG;)V

    iput-object v0, v1, LX/0dDG;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0qcq;

    invoke-direct {v0, v1}, LX/0qcq;-><init>(LX/0dDG;)V

    iput-object v0, v1, LX/0dDG;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0dDG;->A03:Landroid/os/Handler;

    invoke-static {v13}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0dDG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0mtv;->A07:LX/0dDG;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0mtv;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0mtv;->A03:Landroid/os/Handler;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0nIq;->A06:LX/0mtv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Zxf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgB;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0S7T;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v3, LX/0S7T;->A01:LX/0nIq;

    iput-object v0, v3, LX/0S7T;->A04:LX/0dgB;

    iput-object v5, v3, LX/0S7T;->A00:Landroid/media/AudioManager;

    iput-object v4, v3, LX/0S7T;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0XR2;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v12 .. v17}, LX/0XR2;-><init>(ZZZZZ)V

    iput-object v12, v3, LX/0S7T;->A03:LX/0XR2;

    goto/16 :goto_0

    :cond_1
    iget-object v3, v2, LX/0wAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIq;

    sget-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    iget-object v2, v3, LX/0nIq;->A05:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaPlayer prepared"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0nIq;->A04(LX/0nIq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
