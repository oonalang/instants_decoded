.class public final LX/0EAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0EAc;->$t:I

    iput-object p1, p0, LX/0EAc;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0EAc;->A02:Z

    iput-object p2, p0, LX/0EAc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0EAc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0EAc;->A02:Z

    iget-object v6, p0, LX/0EAc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HlM;

    iget-object v5, p0, LX/0EAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/04UV;

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0HlM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BpR;->A00(Lcom/instagram/common/session/UserSession;)LX/09Mv;

    move-result-object v7

    iget-object v0, v5, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0BAT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0BAT;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0BAT;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0BAT;->A00:Ljava/lang/Boolean;

    invoke-virtual {v7, v2, v8}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0HlM;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0HlM;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v8}, LX/0AF9;->A00(Lcom/instagram/common/session/UserSession;LX/0BAT;)LX/04of;

    move-result-object v0

    const/4 v4, 0x6

    new-instance v3, LX/0IOE;

    invoke-direct/range {v3 .. v8}, LX/0IOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v6, LX/0HlM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "media/%s/delete_story_countdown/"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0U:Z

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v1, v5, v6}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0EAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0EAc;->A02:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v1, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, LX/0EAc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0EAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "EXIT_DIALOG_START_OVER"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0EAc;->A02:Z

    iget-object v0, p0, LX/0EAc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0HAU;->A1F(LX/0HAU;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
