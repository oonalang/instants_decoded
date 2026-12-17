.class public final LX/0Swc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swc;->$t:I

    iput-object p1, p0, LX/0Swc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Swc;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wB;

    iget-object v0, v0, LX/04wB;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ys;

    sget-object v2, LX/09im;->A00:LX/09im;

    const/4 v1, 0x0

    const v0, 0x3dbc05d3

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wB;

    iget-object v0, v0, LX/04wB;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ys;

    sget-object v2, LX/09im;->A00:LX/09im;

    const/4 v1, 0x0

    const v0, 0x3dbc3844

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ESn;

    iget-object v0, v5, LX/0ESn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0ESn;->A03:LX/0Lo2;

    iget-object v1, v5, LX/0ESn;->A04:LX/0DfI;

    iget-object v2, v1, LX/0DfI;->A03:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Lo2;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0DfI;->A04:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-object v0, v0, LX/0DHY;->A00:LX/0Gj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0HHo;->A15:LX/0HHo;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0HHo;->A14:LX/0HHo;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0HHo;->A16:LX/0HHo;

    :goto_2
    iget-object v0, v5, LX/0ESn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Gj4;->A05:LX/0Gj4;

    invoke-virtual {v4, v2, v0}, LX/0Lo2;->A01(LX/0R12;LX/0Gj4;)V

    :cond_5
    iget-object v0, v4, LX/0Lo2;->A0I:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ESn;

    iget-object v0, v2, LX/0ESn;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0ESn;->A03:LX/0Lo2;

    iget-object v0, v4, LX/0Lo2;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, LX/0ESn;->A04:LX/0DfI;

    iget-object v7, v1, LX/0DfI;->A03:LX/0R12;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Lo2;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, LX/0DfI;->A00()LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v7, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DfI;->A04:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-object v0, v0, LX/0DHY;->A00:LX/0Gj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v5, LX/0HHo;->A12:LX/0HHo;

    goto :goto_3

    :cond_9
    sget-object v5, LX/0HHo;->A11:LX/0HHo;

    goto :goto_3

    :cond_a
    sget-object v5, LX/0HHo;->A13:LX/0HHo;

    :goto_3
    iget-object v8, v2, LX/0ESn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0ESn;->A02:LX/0Uiu;

    invoke-virtual/range {v4 .. v9}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ESk;

    iget-object v1, v2, LX/0ESk;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0ESk;->A04:LX/0DfI;

    invoke-virtual {v1}, LX/0DfI;->A00()LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/0DfI;->A03:LX/0R12;

    iget-object v3, v2, LX/0ESk;->A03:LX/0Lo2;

    invoke-virtual {v3, v5, v0}, LX/0Lo2;->A03(LX/0R12;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v2, LX/0ESk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0ESk;->A02:LX/0Uiu;

    sget-object v4, LX/0HHo;->A0z:LX/0HHo;

    invoke-virtual/range {v3 .. v8}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :cond_b
    iget-object v7, v2, LX/0ESk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07zq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Gj4;->A04:LX/0Gj4;

    invoke-virtual {v3, v6, v0}, LX/0Lo2;->A01(LX/0R12;LX/0Gj4;)V

    :cond_c
    iget-object v8, v2, LX/0ESk;->A02:LX/0Uiu;

    iget-object v0, v1, LX/0DfI;->A04:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-object v1, v0, LX/0DHY;->A00:LX/0Gj4;

    sget-object v0, LX/0Gj4;->A05:LX/0Gj4;

    if-eq v1, v0, :cond_d

    sget-object v4, LX/0HHo;->A18:LX/0HHo;

    :goto_4
    invoke-virtual/range {v3 .. v8}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_1

    :cond_d
    sget-object v4, LX/0HHo;->A17:LX/0HHo;

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0R12;

    iget-object v3, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dNK;

    iget-object v0, v3, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A0u:LX/0XGY;

    iget-object v0, v3, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v5

    invoke-interface {v5}, LX/1Afl;->BOE()LX/0aJc;

    move-result-object v1

    iget-object v0, v3, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/0aJc;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v4

    iget-object v0, v3, LX/0dNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZpZ;

    const/4 v3, 0x1

    sget-object v1, LX/0UIM;->A00:LX/0UIM;

    iget-object v0, v0, LX/0ZpZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, p1, v0}, LX/0UIM;->A05(LX/03vh;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/09Tk;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/09Tk;->A0U:Ljava/lang/String;

    iput-object v1, v2, LX/09Tk;->A0V:Ljava/lang/String;

    iput-object v1, v2, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/08IH;->A05:LX/08IH;

    iput-object v0, v2, LX/09Tk;->A06:LX/08IH;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    :cond_e
    iput-object v1, v2, LX/09Tk;->A0L:Ljava/lang/String;

    iput-boolean v3, v2, LX/09Tk;->A0o:Z

    invoke-interface {v5}, LX/1Afl;->BOE()LX/0aJc;

    move-result-object v1

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, v1, LX/0aJc;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0XGY;->A16()V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v7

    invoke-interface {v7}, LX/1Afl;->BOE()LX/0aJc;

    move-result-object v1

    iget-object v0, v3, LX/0dNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/0aJc;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v5

    iget-object v0, v3, LX/0dNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZpZ;

    const/4 v6, 0x1

    sget-object v1, LX/0UIM;->A00:LX/0UIM;

    iget-object v0, v2, LX/0ZpZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, p1, v0}, LX/0UIM;->A05(LX/03vh;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/09Tk;

    move-result-object v4

    iget-object v0, v2, LX/0ZpZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iput-object v0, v4, LX/09Tk;->A0U:Ljava/lang/String;

    iput-object v0, v4, LX/09Tk;->A0V:Ljava/lang/String;

    iput-object v0, v4, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/08IH;->A05:LX/08IH;

    iput-object v0, v4, LX/09Tk;->A06:LX/08IH;

    iput-object v2, v4, LX/09Tk;->A0L:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0M:Ljava/lang/String;

    iput-boolean v6, v4, LX/09Tk;->A0o:Z

    invoke-interface {v7}, LX/1Afl;->BOE()LX/0aJc;

    move-result-object v1

    invoke-virtual {v4}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, v1, LX/0aJc;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v3, LX/0dNK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZpZ;

    const/16 v0, 0x25

    new-instance v1, LX/0Adk;

    invoke-direct {v1, v3, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0B8b;->A00:LX/0Pao;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8b;

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0ZpZ;->A02:LX/0Uiu;

    iget-object v3, v2, LX/0ZpZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ZpZ;->A03:LX/0Zp2;

    iget-object v6, v0, LX/0Zp2;->A00:LX/03Zy;

    iget-object v0, v0, LX/0Zp2;->A01:LX/0ZjF;

    iget-object v7, v0, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Adk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    sget-object v0, LX/0A7f;->A00:LX/0A7f;

    invoke-virtual {v0, p1}, LX/0A7f;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0lBp;->A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8b;LX/03Zy;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0XGY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    iget-object v0, v0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Afl;->BOE()LX/0aJc;

    move-result-object v0

    iput-object v0, p1, LX/0XGY;->A0C:LX/0aJc;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0Crj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kr;

    iget-object v0, v0, LX/09Kr;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, p1, LX/0Crj;->A00:LX/0Ncr;

    instance-of v0, v1, LX/0JRm;

    if-eqz v0, :cond_12

    check-cast v1, LX/0JRm;

    iget-object v0, v1, LX/0JRm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/074D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/074D;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mwz;

    :goto_6
    invoke-static {v1, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/07GR;

    if-eqz v0, :cond_14

    check-cast v1, LX/07GR;

    iget-object v0, v1, LX/07GR;->A00:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    new-instance v1, LX/074G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/074G;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_14
    instance-of v0, v1, LX/07G9;

    if-eqz v0, :cond_15

    check-cast v1, LX/07G9;

    iget-object v0, v1, LX/07G9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/074E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/074E;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_15
    instance-of v0, v1, LX/0JSl;

    if-eqz v0, :cond_16

    sget-object v1, LX/0Hwk;->A00:LX/0Hwk;

    goto :goto_6

    :cond_16
    instance-of v0, v1, LX/0JSm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/0Crj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kp;

    iget-object v0, v0, LX/09Kp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, p1, LX/0Crj;->A00:LX/0Ncr;

    instance-of v0, v1, LX/0JRm;

    if-eqz v0, :cond_17

    check-cast v1, LX/0JRm;

    iget-object v0, v1, LX/0JRm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/072x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/072x;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mwu;

    :goto_8
    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0Mwu;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v1, LX/07GR;

    if-eqz v0, :cond_19

    check-cast v1, LX/07GR;

    iget-object v0, v1, LX/07GR;->A00:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    new-instance v1, LX/073D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/073D;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_19
    instance-of v0, v1, LX/07G9;

    if-eqz v0, :cond_1a

    check-cast v1, LX/07G9;

    iget-object v0, v1, LX/07G9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/073B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/073B;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    instance-of v0, v1, LX/0JSl;

    if-eqz v0, :cond_1b

    sget-object v1, LX/0Htp;->A00:LX/0Htp;

    goto :goto_8

    :cond_1b
    instance-of v0, v1, LX/0JSm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
