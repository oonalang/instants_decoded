.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$dispatch$1"
    f = "MuseShoppingHandoff.kt"
    l = {
        0x1f2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06Mn;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0A:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A01:Landroid/content/Context;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A02:Landroid/view/View;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0B:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A06:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0E:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0D:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A05:Ljava/lang/Long;

    iput-object p12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A08:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0F:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A04:LX/06Mn;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0A:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A01:Landroid/content/Context;

    iget-object v13, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A02:Landroid/view/View;

    iget-object v11, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A09:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0B:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A06:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0E:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A05:Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0F:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A04:LX/06Mn;

    new-instance v16, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    move-object/from16 v32, p2

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v34}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A01:Landroid/content/Context;

    iget-object v13, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A02:Landroid/view/View;

    iget-object v11, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A09:Ljava/lang/String;

    iget-object v8, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0B:Ljava/lang/String;

    iget-object v7, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A06:Ljava/lang/String;

    iget-object v6, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0E:Ljava/lang/String;

    iget-object v5, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0D:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A05:Ljava/lang/Long;

    iget-object v3, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A08:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0C:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A0F:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A07:Ljava/lang/String;

    iget-object v9, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A04:LX/06Mn;

    move-object/from16 v30, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object v15, v12

    invoke-static/range {v14 .. v30}, LX/0FUl;->A04(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    iget-object v2, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A03:Lcom/instagram/common/session/UserSession;

    iput v0, v9, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;->A00:I

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v9, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
