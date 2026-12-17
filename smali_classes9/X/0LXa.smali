.class public final LX/0LXa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LXa;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    invoke-static {v14, v13}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v0

    iget-object v8, p0, LX/0LXa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0Nb1;->A00(Lcom/instagram/common/session/UserSession;LX/03yI;)I

    move-result v11

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    move v6, v11

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v14, v0}, LX/0Lz9;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v8, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    new-instance v2, LX/0Hfu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/06HV;

    invoke-direct {v5, v14}, LX/06HV;-><init>(LX/06cn;)V

    const/16 v1, 0x13

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v5, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bwd;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v5, LX/0Cea;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Cea;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v10, v5, LX/0Cea;->A06:Z

    iput-object v3, v5, LX/0Cea;->A03:Lcom/instagram/user/model/User;

    iput-object v2, v5, LX/0Cea;->A02:LX/0Hfu;

    iput-object v1, v5, LX/0Cea;->A01:LX/0Bwd;

    iput-object v0, v5, LX/0Cea;->A05:Ljava/lang/String;

    iput-boolean v4, v5, LX/0Cea;->A07:Z

    iput-object v9, v5, LX/0Cea;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NSz;->A00:LX/0NSz;

    invoke-virtual {v0, v8, v14}, LX/0NSz;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    const/16 v0, 0x3e

    new-instance v8, LX/0pEb;

    invoke-direct {v8, v0, v14, p0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v7, LX/0Stl;

    invoke-direct {v7, v0, p0, v14}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0pBk;

    invoke-direct {v3, v0, v13, v14, p0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v1, v14, p0}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xb

    new-instance v10, LX/0Sju;

    invoke-direct/range {v10 .. v15}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0COp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0COp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0COp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0COp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0COp;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ccf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ccf;->A06:Z

    iput v6, v1, LX/0Ccf;->A00:I

    iput v11, v1, LX/0Ccf;->A01:I

    iput-object v5, v1, LX/0Ccf;->A05:LX/0Cea;

    iput-object v13, v1, LX/0Ccf;->A03:LX/021P;

    iput-object v2, v1, LX/0Ccf;->A04:LX/0COp;

    iput-object v14, v1, LX/0Ccf;->A02:Lcom/instagram/feed/media/Media;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
