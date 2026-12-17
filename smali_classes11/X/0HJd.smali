.class public final LX/0HJd;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HJd;->$t:I

    iput-object p1, p0, LX/0HJd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0HJd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLI;

    iput-boolean v1, v0, LX/0NLI;->A08:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v2, v0, LX/0UAc;->A07:Landroid/content/Context;

    const-string v0, "context"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6M;

    iget-object v0, v0, LX/0B6M;->A02:LX/0Ch3;

    iget-object v1, v0, LX/0Ch3;->A00:LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0C;

    iget-object v0, v1, LX/0N0C;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    instance-of v0, p1, LX/0cg5;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0N0C;->A00:Landroid/content/Context;

    const v1, 0x7f131c33

    const/16 v0, 0x400

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_input_error"

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_5
    instance-of v0, p1, LX/0TMt;

    iget-object v2, v1, LX/0N0C;->A00:Landroid/content/Context;

    if-eqz v0, :cond_6

    const v1, 0x7f136b5c

    const/16 v0, 0x386

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_6
    const v1, 0x7f135747

    const/16 v0, 0x21

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    iget v1, p0, LX/0HJd;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast v6, LX/0GjK;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KFT;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0GjK;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0InE;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0KFT;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v5, LX/0KFT;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0KFT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0InE;->A00(I)V

    :cond_2
    iget-object v7, v5, LX/0InE;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v5, LX/0KFT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    aget v6, v1, v3

    aget v0, v1, v0

    if-ge v0, v6, :cond_3

    move v6, v0

    :cond_3
    if-eqz v2, :cond_8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_8

    iget-object v0, v5, LX/0KFT;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-static {v7}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v1

    invoke-static {v7}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v5, LX/0KFT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0KFT;->A00:J

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    check-cast v6, LX/0Ei1;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NLI;

    iput-object v6, v2, LX/0NLI;->A00:LX/0Ei1;

    sget-boolean v0, LX/0Ei1;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, v2, LX/0NLI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v0, LX/091c;

    invoke-direct {v0, v2}, LX/091c;-><init>(LX/0NLI;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_6
    iput-boolean v3, v2, LX/0NLI;->A08:Z

    iget-object v1, v2, LX/0NLI;->A03:LX/0ILy;

    const-string v0, "init_ai_agent_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void

    :cond_7
    check-cast v6, LX/0DpO;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UAc;

    invoke-static {v2}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "DirectThreadFragment.sendPhotoMessage"

    invoke-virtual {v1, v3, v0}, LX/0TiJ;->A0W(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v7

    sget-object v0, LX/0KWC;->A0F:LX/0KWC;

    new-instance v2, LX/0lol;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/0lol;-><init>(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7, v2}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-wide v3, v5, LX/0KFT;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0InE;->A08:Z

    iget-object v1, v5, LX/0InE;->A0I:Landroid/graphics/Rect;

    iget-object v0, v5, LX/0InE;->A0J:Landroid/view/ViewParent;

    invoke-virtual {v5, v1, v0}, LX/0InE;->A01(Landroid/graphics/Rect;Landroid/view/ViewParent;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6M;

    iget-object v2, v0, LX/0B6M;->A02:LX/0Ch3;

    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "h"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/0Ch3;->A00:LX/00TV;

    invoke-interface {v0, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_b
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HJd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N0C;

    iget-object v2, v4, LX/0N0C;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VtA;->A00:LX/0VtA;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/threads/customized_theme_preview/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "theme_image_fbid"

    invoke-static {v1, v0, v6}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0TK0;

    invoke-direct {v0, v6, v4, v2}, LX/0TK0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3}, LX/04of;->CxR()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
