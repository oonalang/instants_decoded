.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$dispatch$1"
    f = "MuseShoppingHandoff.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A02:Landroid/view/View;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0D:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A04:Ljava/lang/Long;

    iput-object p11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A07:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0B:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0E:Ljava/util/List;

    iput-object p13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A09:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A01:Landroid/content/Context;

    iget-object v3, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A02:Landroid/view/View;

    iget-object v0, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0A:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A05:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0D:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0C:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A04:Ljava/lang/Long;

    iget-object v12, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A07:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0B:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0E:Ljava/util/List;

    iget-object v14, v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A06:Ljava/lang/String;

    new-instance v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A09:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A01:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A02:Landroid/view/View;

    iget-object v14, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0D:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0C:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A04:Ljava/lang/Long;

    iget-object v10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A07:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0B:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0E:Ljava/util/List;

    iget-object v12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v14}, LX/0aGd;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iput v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A00:I

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
