.class public final Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.muse.MuseShoppingHandoff$sendInDirect$1$1"
    f = "MuseShoppingHandoff.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0B5t;

.field public final synthetic A04:Lcom/instagram/hatch/IgHatchSession;

.field public final synthetic A05:LX/06Mn;

.field public final synthetic A06:LX/0Mxx;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0B5t;Lcom/instagram/hatch/IgHatchSession;LX/06Mn;LX/0Mxx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0A:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A06:LX/0Mxx;

    iput-object p10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A08:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A07:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A05:LX/06Mn;

    iput-object p4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A03:LX/0B5t;

    iput-object p2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    iput-object p5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iput-object p12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget-object v1, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A06:LX/0Mxx;

    iget-object v10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A09:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A08:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A07:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A05:LX/06Mn;

    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A03:LX/0B5t;

    iget-object v2, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    iget-object v5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-object v12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0B:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0B5t;Lcom/instagram/hatch/IgHatchSession;LX/06Mn;LX/0Mxx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0FUl;->A02:LX/0FUl;

    iget-object v5, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A00:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A06:LX/0Mxx;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v3, LX/07H0;

    if-eqz v2, :cond_6

    sget-object v6, LX/0Adf;->A05:LX/0Adf;

    :goto_0
    iget-object v11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A09:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A07:Ljava/lang/Long;

    iget-object v8, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A05:LX/06Mn;

    invoke-static/range {v5 .. v12}, LX/0FUl;->A05(Landroid/content/Context;LX/0Adf;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A03:LX/0B5t;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0B5t;->A01:Ljava/lang/String;

    :goto_1
    iget-object v3, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    sget-object v2, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-static {v5, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v7, v0}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v9, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-object v12, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0B:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A0C:Ljava/lang/String;

    const/16 v13, 0xe

    new-instance v8, LX/0pCa;

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-static {v5, v3, v7, v4, v8}, LX/0FUl;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JcD;->A00:LX/0JcD;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0JcC;->A00:LX/0JcC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0JcE;->A00:LX/0JcE;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, p0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendInDirect$1$1;->A01:Landroid/view/View;

    const v0, 0x7f1324b8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0FUl;->A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0JcE;->A00:LX/0JcE;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0Adf;->A06:LX/0Adf;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0JcC;->A00:LX/0JcC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0Adf;->A03:LX/0Adf;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0JcD;->A00:LX/0JcD;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0Adf;->A04:LX/0Adf;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
