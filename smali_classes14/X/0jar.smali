.class public final LX/0jar;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.ClipsMiniSheetInteractor$initMiniSheet$3"
    f = "ClipsMiniSheetInteractor.kt"
    l = {
        0x3a3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/view/ViewStub;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0KRo;

.field public final synthetic A04:LX/0XeK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/05su;

.field public final synthetic A08:LX/05fl;

.field public final synthetic A09:LX/05fl;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:LX/06lq;

.field public final synthetic A0D:LX/06lq;

.field public final synthetic A0E:LX/06lq;

.field public final synthetic A0F:LX/06lq;

.field public final synthetic A0G:LX/07mp;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0KRo;LX/0XeK;Ljava/lang/String;LX/07nn;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/07mp;Z)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0jar;->A0G:LX/07mp;

    iput-object p1, p0, LX/0jar;->A01:Landroid/view/ViewStub;

    iput-object p11, p0, LX/0jar;->A0A:LX/06lq;

    iput-object p9, p0, LX/0jar;->A09:LX/05fl;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0jar;->A0H:Z

    iput-object p12, p0, LX/0jar;->A0B:LX/06lq;

    iput-object p7, p0, LX/0jar;->A07:LX/05su;

    iput-object p8, p0, LX/0jar;->A06:LX/05su;

    iput-object p4, p0, LX/0jar;->A04:LX/0XeK;

    iput-object p13, p0, LX/0jar;->A0D:LX/06lq;

    iput-object p14, p0, LX/0jar;->A0C:LX/06lq;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0jar;->A0E:LX/06lq;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0jar;->A0F:LX/06lq;

    iput-object p10, p0, LX/0jar;->A08:LX/05fl;

    iput-object p5, p0, LX/0jar;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0jar;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jar;->A03:LX/0KRo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jar;->A0G:LX/07mp;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0jar;->A01:Landroid/view/ViewStub;

    iget-object v14, v0, LX/0jar;->A0A:LX/06lq;

    iget-object v13, v0, LX/0jar;->A09:LX/05fl;

    iget-boolean v12, v0, LX/0jar;->A0H:Z

    iget-object v11, v0, LX/0jar;->A0B:LX/06lq;

    iget-object v10, v0, LX/0jar;->A07:LX/05su;

    iget-object v9, v0, LX/0jar;->A06:LX/05su;

    iget-object v8, v0, LX/0jar;->A04:LX/0XeK;

    iget-object v7, v0, LX/0jar;->A0D:LX/06lq;

    iget-object v6, v0, LX/0jar;->A0C:LX/06lq;

    iget-object v5, v0, LX/0jar;->A0E:LX/06lq;

    iget-object v4, v0, LX/0jar;->A0F:LX/06lq;

    iget-object v3, v0, LX/0jar;->A08:LX/05fl;

    iget-object v2, v0, LX/0jar;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0jar;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jar;->A03:LX/0KRo;

    new-instance v16, LX/0jar;

    move-object/from16 v22, p2

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move/from16 v34, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v34}, LX/0jar;-><init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0KRo;LX/0XeK;Ljava/lang/String;LX/07nn;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/07mp;Z)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jar;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jar;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p1

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v10, p0

    iget v0, v10, LX/0jar;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_2

    iget-object v0, v10, LX/0jar;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_2

    iget-object v5, v10, LX/0jar;->A0A:LX/06lq;

    iput-object v6, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v10, LX/0jar;->A09:LX/05fl;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iput v0, v2, LX/05fl;->A00:I

    iget-boolean v0, v10, LX/0jar;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v13, v10, LX/0jar;->A07:LX/05su;

    iget-object v12, v10, LX/0jar;->A06:LX/05su;

    iget-object v11, v10, LX/0jar;->A04:LX/0XeK;

    iget-object v9, v10, LX/0jar;->A0D:LX/06lq;

    iget-object v4, v10, LX/0jar;->A0C:LX/06lq;

    iget-object v3, v10, LX/0jar;->A0E:LX/06lq;

    iget-object v0, v10, LX/0jar;->A0F:LX/06lq;

    new-instance v1, LX/0YB6;

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, LX/0YB6;-><init>(LX/0XeK;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    iget-object v0, v10, LX/0jar;->A0B:LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, v10, LX/0jar;->A08:LX/05fl;

    iget-object v11, v10, LX/0jar;->A06:LX/05su;

    iget-object v15, v10, LX/0jar;->A0D:LX/06lq;

    iget-object v9, v10, LX/0jar;->A0C:LX/06lq;

    iget-object v12, v10, LX/0jar;->A0E:LX/06lq;

    iget-object v4, v10, LX/0jar;->A0F:LX/06lq;

    iget-object v14, v10, LX/0jar;->A07:LX/05su;

    iget-object v3, v10, LX/0jar;->A04:LX/0XeK;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    invoke-static/range {v16 .. v25}, LX/0XeK;->A03(LX/0XeK;LX/05su;LX/05su;LX/05fl;LX/05fl;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    iget-object v2, v10, LX/0jar;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0jar;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0jar;->A0G:LX/07mp;

    iget-object v0, v10, LX/0jar;->A03:LX/0KRo;

    const/16 v24, 0x2

    new-instance v10, LX/0Hyo;

    move-object/from16 v23, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v0

    move-object/from16 v19, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v24}, LX/0Hyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x44e4ef4

    invoke-static {v6, v10, v0, v7}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0jar;->A0G:LX/07mp;

    const/16 v1, 0x37

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v1, v3}, LX/0jnP;-><init>(ILX/07nn;)V

    iput v7, v10, LX/0jar;->A00:I

    invoke-static {v10, v0, v2}, LX/04rr;->A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4
.end method
