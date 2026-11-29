.class public final LX/0iAP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0iAP;->$t:I

    iput-object p3, p0, LX/0iAP;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0iAP;->A03:Z

    iput-object p4, p0, LX/0iAP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0iAP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W0O;

    iget-object v0, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v3

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v2, v0, LX/0SVz;->A09:LX/0K9Z;

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W0O;

    iget-object v0, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v3

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v2, v0, LX/0SVz;->A08:LX/0K92;

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    invoke-virtual {v3, v1, v2, v0}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-boolean v0, v0, LX/0Vi3;->A0j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jbT;

    if-eqz v1, :cond_2

    sget-object v0, LX/02kR;->A03:LX/02kR;

    invoke-virtual {v1, v0}, LX/0jbT;->A02(LX/02kR;)V

    :cond_2
    iget-object v1, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A1C:LX/0Rp7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SO;

    iget-object v1, v0, LX/03SO;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rp7;->A2p:LX/0Rp7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SO;

    iget-object v1, v0, LX/03SO;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v4, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-boolean v3, p0, LX/0iAP;->A03:Z

    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0Rp7;->A0s:LX/0Rp7;

    invoke-static {v0, v4, v1, v2, v3}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v4, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-boolean v3, p0, LX/0iAP;->A03:Z

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0Rp7;->A12:LX/0Rp7;

    invoke-static {v0, v4, v1, v2, v3}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ApO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ApO;->A04(LX/0ApO;Z)V

    goto/16 :goto_a

    :pswitch_7
    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A07:LX/0RWv;

    sget-object v5, LX/0Rox;->A0L:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A2P:LX/0Rp7;

    const-string v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_3
    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-boolean v3, p0, LX/0iAP;->A03:Z

    iget-object v2, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0Rp7;->A1E:LX/0Rp7;

    invoke-static {v0, v2, v1, v3}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/01JI;

    iget-object v3, v4, LX/01JI;->A02:LX/07ya;

    :cond_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03SU;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/03SU;->A00(LX/03SU;I)LX/03SU;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v4, v1, v0}, LX/0GAg;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_a

    :pswitch_9
    iget-boolean v3, p0, LX/0iAP;->A03:Z

    iget-object v2, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0Rp7;->A17:LX/0Rp7;

    invoke-static {v0, v2, v1, v3}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v3, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/01JI;

    const/4 v2, 0x0

    const/16 v1, 0x18

    goto :goto_4

    :pswitch_a
    iget-boolean v3, p0, LX/0iAP;->A03:Z

    iget-object v2, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0Rp7;->A3V:LX/0Rp7;

    invoke-static {v0, v2, v1, v3}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v3, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v3, LX/01JI;

    const/4 v2, 0x0

    const/16 v1, 0x19

    :goto_4
    new-instance v0, LX/0FoL;

    invoke-direct {v0, v3, v2, v1}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/01JI;->A00(LX/01JI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_b
    iget-boolean v0, p0, LX/0iAP;->A03:Z

    iget-object v2, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    if-eqz v0, :cond_5

    sget-object v1, LX/0Rox;->A0G:LX/0Rox;

    sget-object v0, LX/0Rp7;->A0Q:LX/0Rp7;

    invoke-virtual {v2, v0, v1}, LX/0a0z;->A0G(LX/0Rp7;LX/0Rox;)V

    :goto_5
    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    sget-object v6, LX/0RWv;->A07:LX/0RWv;

    sget-object v5, LX/0Rox;->A0L:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A4J:LX/0Rp7;

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/0AHU;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_c
    sget-object v2, LX/0NYb;->A00:LX/0NYb;

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eeC;

    iget-object v1, v0, LX/0eeC;->A01:Ljava/util/Map;

    goto :goto_6

    :pswitch_d
    sget-object v2, LX/0NYb;->A00:LX/0NYb;

    iget-object v1, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :goto_6
    iget-boolean v0, p0, LX/0iAP;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0NYb;->A03(Ljava/util/Map;Z)LX/0H9k;

    move-result-object v3

    iget-object v2, v3, LX/0H9k;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0iAP;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    const-string v0, "qs_gate_mask"

    invoke-static {v0, v1, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_6
    iget-object v0, v3, LX/0H9k;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0iAP;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_a

    :pswitch_f
    iget-boolean v3, p0, LX/0iAP;->A03:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v0}, LX/03zi;->A10(LX/08Sx;)V

    :goto_7
    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v1, LX/070w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/070w;->A0k(Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v1, v0}, LX/03zi;->A11(LX/08Sx;)V

    goto :goto_7

    :pswitch_10
    iget-boolean v0, p0, LX/0iAP;->A03:Z

    iget-object v5, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gko;

    iget-object v1, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v2, v1, LX/0JTw;->A0R:Ljava/lang/String;

    const/4 v1, 0x1

    check-cast v5, LX/0XIL;

    iget-object v0, v5, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v3, v2, v1}, LX/0rgv;->Eth(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_8
    iget-object v4, v1, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v3, v1, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-boolean v1, v1, LX/0JTw;->A0f:Z

    check-cast v5, LX/0XIL;

    iget-object v0, v5, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v4, v3, v2, v1}, LX/0rgv;->Fcv(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v3, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gko;

    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v2, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A05:LX/0QCT;

    invoke-interface {v3, v0, v2, v1}, LX/0gko;->FEC(LX/0QCT;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v6, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gko;

    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v5, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/0JTw;->A05:LX/0QCT;

    check-cast v6, LX/0XIL;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v3, v5, v4}, LX/0rgv;->Eyu(LX/0QCT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v2}, LX/0lrj;->FxR(I)V

    goto :goto_a

    :pswitch_13
    iget-object v4, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v3, v0, LX/0CKG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00df;

    iget-object v2, v0, LX/00df;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/00df;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_14
    iget-object v5, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0RSt;->A05:LX/0RSt;

    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RSt;->A04:LX/0RSt;

    if-ne v1, v0, :cond_b

    invoke-static {v5}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    sget-object v2, LX/0RSt;->A08:LX/0RSt;

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0iAP;->A03:Z

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_16
    iget-object v0, p0, LX/0iAP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0osE;

    iget-object v3, v0, LX/0osE;->A0C:LX/1aLo;

    if-eqz v3, :cond_b

    iget-boolean v2, p0, LX/0iAP;->A03:Z

    iget-object v1, p0, LX/0iAP;->A01:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LX/0iAP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mqtt/service/MqttPublishListener;

    invoke-interface {v3, v2, v1, v0}, LX/1aLo;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
