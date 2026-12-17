.class public final LX/0pCx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0pCx;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/0pCx;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0IZ9;IZ)V
    .locals 1

    iput p2, p0, LX/0pCx;->$t:I

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0pCx;->A01:Z

    iput-object p1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0pCx;->A01:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0LMW;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pCx;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x9

    .line 268435459
    .line 268435460
    if-eq p2, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0pCx;->A01:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p3, p0, LX/0pCx;->A01:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pCx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0LWe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v1, v0, LX/0Enw;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Adm;->Cxx()LX/0Udf;

    move-result-object v2

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udf;->DiH(LX/0R12;LX/0DHZ;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCJ;

    invoke-static {v0, p1}, LX/0dCJ;->A00(LX/0dCJ;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0pCx;->A01:Z

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-boolean v2, v0, LX/0FBu;->A0M:Z

    iget-boolean v1, v0, LX/0FBu;->A0L:Z

    if-eqz v3, :cond_2

    instance-of v0, p1, LX/0Xxr;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Xxf;

    move v2, v1

    if-nez v0, :cond_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0eP1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "cta"

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0eP1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "info"

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/0eP1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string/jumbo v1, "pog"

    :goto_2
    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/01SU;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    invoke-virtual {v1, v0}, LX/01SU;->GN9(Z)V

    const/16 v0, 0xb

    new-instance v2, LX/0nl4;

    invoke-direct {v2, v0}, LX/0nl4;-><init>(I)V

    return-object v2

    :pswitch_8
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOQ;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    iput-object v0, v1, LX/0IOQ;->A00:LX/0R65;

    :cond_3
    const/16 v0, 0xa

    new-instance v2, LX/0nl4;

    invoke-direct {v2, v0}, LX/0nl4;-><init>(I)V

    return-object v2

    :pswitch_9
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_a

    :pswitch_a
    check-cast p1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v2, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, LX/0UJd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v1, v0, LX/0Enw;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_18

    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_c
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Adm;->Cxx()LX/0Udf;

    move-result-object v2

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udf;->DiI(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v1, v0, LX/0RuZ;->A03:LX/0pnr;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0pnr;->G8W(Z)V

    goto/16 :goto_a

    :pswitch_e
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x38

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    const/16 v0, 0x35

    goto/16 :goto_8

    :pswitch_10
    iget-object v3, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v2, p0, LX/0pCx;->A01:Z

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:Z

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    const/16 v0, 0x2f

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    iget-object v2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nEM;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    iput-boolean v0, v2, LX/0nEM;->A0M:Z

    iget-object v1, v2, LX/0nEM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    if-eqz v1, :cond_6

    invoke-static {v2, v0}, LX/0nEM;->A01(LX/0nEM;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/GeoJsonMapContent;->updateLayerDefinitions(Ljava/lang/String;)Z

    :cond_6
    const/16 v0, 0x23

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, LX/0cJW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4k;

    iget-boolean v0, v3, LX/0n4k;->A08:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_7

    const-string/jumbo v2, "success"

    :goto_3
    const/16 v0, 0xdf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onboarding_completion"

    invoke-static {p1, v3, v1, v0, v2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    const/16 v0, 0x36

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_13
    check-cast p1, LX/0cJW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n4k;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "success"

    :goto_4
    invoke-static {p1, v1, v0}, LX/0n4k;->A01(LX/0cJW;LX/0n4k;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    const-string v0, "error"

    goto :goto_4

    :pswitch_14
    check-cast p1, LX/0cJW;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4k;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_9

    const-string/jumbo v2, "success"

    :goto_5
    iget-boolean v0, v3, LX/0n4k;->A0A:Z

    if-eqz v0, :cond_18

    iput-boolean v1, v3, LX/0n4k;->A0A:Z

    const-string/jumbo v1, "operation_end"

    const/16 v0, 0x68

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v1, v0, v2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    const-string v2, "error"

    goto :goto_5

    :pswitch_15
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dn4;->A05:LX/0j0M;

    iget-object v3, v0, LX/0j0M;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget-boolean v2, p0, LX/0pCx;->A01:Z

    const/4 v1, 0x1

    const-string v0, "[IG] RtcRsysInteractor LeaveRoom"

    if-eqz v2, :cond_a

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_a
    if-eqz v3, :cond_18

    invoke-virtual {v3, v1, v0, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_16
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGi;

    invoke-virtual {v0}, LX/0eGi;->A01()V

    :cond_b
    const/16 v0, 0x1f

    goto/16 :goto_8

    :pswitch_17
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_c

    if-eqz p1, :cond_18

    iget-object v2, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eGi;

    iget-object v0, v2, LX/0eGi;->A01:Landroid/view/Surface;

    if-ne p1, v0, :cond_18

    const/4 v1, 0x0

    iput-object v1, v2, LX/0eGi;->A01:Landroid/view/Surface;

    iget-object v0, v2, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, v1}, LX/0ocI;->A0V(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_c
    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGi;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0eGi;->A01:Landroid/view/Surface;

    iget-object v0, v0, LX/0eGi;->A04:LX/0oXe;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    invoke-virtual {v0, v1}, LX/0ocI;->A0V(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_18
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dup;

    sget-object v0, LX/0Zux;->A00:LX/0Zux;

    iget-object v0, v0, LX/0bsu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dup;->A01(Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x19

    goto/16 :goto_8

    :pswitch_19
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHs;

    iget-object v2, v0, LX/0RHs;->A01:LX/0PEC;

    iget-object v0, v0, LX/0RHs;->A02:LX/0FWu;

    iget-object v1, v0, LX/0FWu;->A0C:Ljava/lang/String;

    iget v0, v0, LX/0FWu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0PEC;->A03(Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_1a
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_e
    const/16 v0, 0x17

    goto/16 :goto_8

    :pswitch_1b
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRx;

    invoke-static {v0}, LX/0HRx;->A05(LX/0HRx;)V

    goto/16 :goto_a

    :pswitch_1c
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psO;

    invoke-interface {v0}, LX/0psO;->FKS()V

    :cond_f
    const/16 v0, 0x13

    goto/16 :goto_8

    :pswitch_1d
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->F7B()V

    :cond_10
    const/16 v0, 0x11

    goto/16 :goto_8

    :pswitch_1e
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->F7B()V

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_8

    :pswitch_1f
    check-cast p1, LX/00FJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {p1, v1}, LX/00FJ;->A1f(I)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0al3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "selected_item"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1Z()V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_20
    check-cast p1, LX/00FJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-virtual {p1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {p1, v1}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0al3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "selected_item"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1Z()V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    new-instance v2, LX/0U2y;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_mic_permission"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ai_voice"

    invoke-virtual {p1, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v0, :cond_13

    new-instance v0, LX/04SC;

    invoke-direct {v0, p1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    goto/16 :goto_a

    :cond_13
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    new-instance v0, LX/04SC;

    invoke-direct {v0, p1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_22
    iget-boolean v2, p0, LX/0pCx;->A01:Z

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E1x;

    iget-object v1, v0, LX/0E1x;->A02:LX/0WEX;

    if-eqz v2, :cond_15

    invoke-virtual {v1}, LX/0UPR;->stop()V

    :cond_14
    :goto_7
    const/16 v0, 0xd

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, LX/0UPR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0UPR;->Fj0()V

    goto :goto_7

    :pswitch_23
    check-cast p1, LX/0I4p;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IF4;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/0Yc1;->A05(LX/0I4p;LX/0IF4;ZZ)LX/0I4p;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    :cond_16
    const/16 v0, 0x8

    :goto_8
    new-instance v2, LX/0C6F;

    invoke-direct {v2, v0}, LX/0C6F;-><init>(I)V

    return-object v2

    :pswitch_25
    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    invoke-virtual {v0}, LX/0ImV;->A01()V

    :cond_17
    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0C6V;

    invoke-direct {v2, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_26
    check-cast p1, LX/0Ias;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LIg;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    monitor-enter v1

    :try_start_1
    iput-object p1, v1, LX/0LIg;->A01:LX/0Ias;

    invoke-static {v1, v0}, LX/0LIg;->A00(LX/0LIg;Z)LX/0Ias;

    move-result-object v2

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_27
    check-cast p1, LX/0Ias;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LIg;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    monitor-enter v1

    :try_start_3
    iput-object p1, v1, LX/0LIg;->A00:LX/0Ias;

    invoke-static {v1, v0}, LX/0LIg;->A00(LX/0LIg;Z)LX/0Ias;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_28
    check-cast p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;->onOutputRouteChanged(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    goto :goto_a

    :pswitch_29
    check-cast p1, LX/0llF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pCx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RCR;

    iget-boolean v0, p0, LX/0pCx;->A01:Z

    invoke-interface {p1, v1, v0}, LX/0llF;->Ftv(LX/0RCR;Z)V

    :cond_18
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
