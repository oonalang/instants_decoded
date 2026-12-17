.class public final LX/025i;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/025i;->$t:I

    iput-object p1, p0, LX/025i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/025i;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/025i;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/025i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FKN;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v6, LX/0FKN;->A0B:LX/0R12;

    iget-boolean v7, v3, LX/0R12;->A12:Z

    if-nez v7, :cond_2

    iget-object v1, v6, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MqX;

    invoke-direct {v4, v1}, LX/0MqX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0MqX;->A01:Z

    if-eqz v1, :cond_2

    const-string v1, "caption_clicked"

    invoke-static {v4, v2, v1}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v8, v6, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0NbB;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v4, LX/0MyR;->A00:LX/0MyR;

    invoke-static {v8}, LX/0MyR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v3, v8}, LX/0MyR;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0B1H;->A00:LX/0Oxq;

    invoke-virtual {v3, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1H;

    if-eqz v1, :cond_4

    invoke-static {v1, v8}, LX/0NbB;->A05(LX/0B1H;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_4

    :goto_0
    if-eqz v2, :cond_3

    new-instance v11, LX/0Psv;

    invoke-direct {v11, v6}, LX/0Psv;-><init>(LX/0FKN;)V

    :goto_1
    iget-object v9, v6, LX/0FKN;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, -0x716c5cd1

    const-string v1, "itas-android"

    invoke-virtual {v9, v1, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v0, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/081u;

    invoke-direct {v12, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v6, LX/0FKN;->A0H:LX/021P;

    iget-boolean v15, v1, LX/021P;->A2a:Z

    iget-object v1, v1, LX/021P;->A1O:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v11, :cond_8

    sget-object v10, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v13, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/025i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emc;

    iget-object v1, v0, LX/0Emc;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Emc;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/025i;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, v3, LX/025i;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/0FKN;->A0Z:LX/0KwN;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0KwN;->A00:LX/0lvx;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, LX/0lvx;->A08(Z)V

    :cond_9
    sget-object v4, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v1, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v9

    move-object v6, v12

    move-object v7, v1

    move-object v8, v5

    move v9, v15

    move v10, v0

    move v11, v0

    invoke-static/range {v2 .. v11}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_a
    sget-object v10, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v1, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v11, 0x0

    move-object v13, v1

    move-object v14, v11

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    iget-object v0, v6, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Twd;->BHx()LX/0Qse;

    move-result-object v2

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    iget-object v1, v6, LX/0FKN;->A0G:LX/0Uiu;

    new-instance v0, LX/0ixP;

    invoke-direct {v0, v5, v8, v1}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v2, v3, v0, v4}, LX/0Qse;->A04(LX/0R12;LX/0ixP;Z)V

    return-void

    :cond_c
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/025i;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/025i;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
