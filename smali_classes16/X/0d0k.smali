.class public final LX/0d0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZkU;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x92

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0d0k;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, LX/0d0k;->A00:LX/0ZkU;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0d0k;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0d0k;->A03:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0AID;->A00:LX/0AID;

    iget-object v1, v6, LX/0ZkU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0ZkU;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2, v1, v0}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0ZkU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81158e000176fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ZkU;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x789bead2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :cond_0
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, p1}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A4a:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1b3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    const v0, -0x70a1f029

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/0d0k;->A03:Z

    iget-object v0, p0, LX/0d0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v6, LX/0ZkU;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-class v0, LX/0d0k;

    new-instance v1, LX/06hd;

    invoke-direct {v1, v2, v0, v3}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v4, v0}, LX/0TkH;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method
