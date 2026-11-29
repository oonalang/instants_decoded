.class public final LX/0Vey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EXK;


# direct methods
.method public constructor <init>(LX/0EXK;)V
    .locals 0

    iput-object p1, p0, LX/0Vey;->A00:LX/0EXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Vey;->A00:LX/0EXK;

    iget-object v1, v0, LX/0EXK;->A0E:Ljava/lang/String;

    const-string v3, "clipsPeopleTaggingController"

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0EXK;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0EXK;->A09:LX/0UHm;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0UHm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0130;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WQ;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0UHm;->A01:Landroid/view/View;

    const v0, 0x7f0b3469

    invoke-static {v2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const/4 v2, 0x0

    const v0, -0x1c99ca08    # -4.24664E21f

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0UHm;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v13, 0x3f100000    # 0.5625f

    invoke-static {v0, v13}, LX/0061;->A04(FF)I

    move-result v14

    invoke-static {v4}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v15, v0, 0x2

    const v0, 0x3c1a1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/00WQ;->A0n:LX/0CPl;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0CPl;->A04:LX/08Mp;

    :goto_0
    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-object v6, v1, LX/0UHm;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v8, "people_tagging"

    const/4 v12, 0x0

    new-instance v3, LX/0DsQ;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v16}, LX/0DsQ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iget-object v0, v1, LX/0UHm;->A06:LX/0EXK;

    iget-object v1, v0, LX/0EXK;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_5

    const v0, 0x5b77303

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0UHm;->A02(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0, v1}, LX/0UHm;->A02(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
