.class public final LX/0iel;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nvL;LX/0pNA;LX/0ku0;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0iel;->$t:I

    iput-object p2, p0, LX/0iel;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iel;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iel;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0iel;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0iel;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0iel;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iel;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0iel;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0iel;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0iel;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_wishlist_in_collections_nux"

    invoke-static {v1, v0}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1, v3, v0}, LX/0ayu;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iel;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v6, LX/0kbd;

    invoke-direct {v6, v0, v1, v3, v2}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iel;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v0, 0xe4

    new-instance v7, LX/0HaG;

    invoke-direct {v7, v0}, LX/0HaG;-><init>(I)V

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rox;->A0A:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0H:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A09:LX/0Rp7;

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    iget-object v2, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, LX/02NX;

    iget-object v0, v0, LX/02NX;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A0p:LX/0Rp7;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/0a0z;->A0I(LX/0Rp7;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lpz;

    instance-of v0, v1, LX/04IJ;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A04:LX/0RWv;

    sget-object v5, LX/0Rox;->A0M:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A4N:LX/0Rp7;

    :goto_1
    iget-object v7, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Luf;

    invoke-interface {v0, v1}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/04HT;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A04:LX/0RWv;

    sget-object v5, LX/0Rox;->A0M:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A4E:LX/0Rp7;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a0z;

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    sget-object v3, LX/0Rox;->A0M:LX/0Rox;

    sget-object v2, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A4E:LX/0Rp7;

    iget-object v5, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0a0z;->A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HT;

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v1, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A1T:LX/0Rp7;

    invoke-virtual {v1, v0}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    new-instance v0, LX/04IT;

    invoke-direct {v0, v1}, LX/04IT;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v2, LX/0Rp7;->A0z:LX/0Rp7;

    :goto_3
    sget-object v1, LX/0Rp5;->A0q:LX/0Rp5;

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RJ;

    invoke-static {v2, v3, v1, v0}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0Rp7;->A0d:LX/0Rp7;

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BMR;

    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, LX/15xm;

    iget-object v2, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MsD;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0BMR;->A00(LX/15xm;LX/0BMR;LX/0MsD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oNh;

    iget-object v3, v4, LX/0oNh;->A1F:LX/12zk;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zsw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/12zk;->FuE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, LX/0oNh;->A0N:LX/0F76;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zsw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0F76;->setErrorOrWarningCause(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A6z;

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, LX/028b;

    iput-object v0, v1, LX/0A6z;->A0O:LX/028b;

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0A6z;->A13:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0A6z;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0KKd;->A00:LX/0N2j;

    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mz7;

    iget-object v2, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0N2j;->A02(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v5, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lyf;

    iget-object v4, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-interface {v5}, LX/0Lyf;->CLf()I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/0GCk;

    iget v0, v0, LX/0GCk;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/09pO;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0Lyf;->GQT(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gko;

    check-cast v3, LX/0XIL;

    iget-object v0, v3, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KY3;->A02:LX/0KY3;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XIL;->A03:LX/0rgv;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, LX/0rgv;->FIo(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_e
    iget-object v3, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gko;

    check-cast v3, LX/0XIL;

    iget-object v0, v3, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KY3;->A03:LX/0KY3;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v4, v1}, LX/0rgv;->FIp(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f13409d

    invoke-static {v4, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PhQ;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0PhQ;->A08:Z

    invoke-static {v3}, LX/0PhQ;->A09(LX/0PhQ;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0PhQ;->A09:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-boolean v0, v3, LX/0PhQ;->A0A:Z

    if-nez v0, :cond_9

    iget-object v6, v3, LX/0PhQ;->A03:LX/06cA;

    invoke-virtual {v6}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PhQ;->A0A:Z

    iput-boolean v4, v3, LX/0PhQ;->A0B:Z

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v6}, LX/0IYM;->A00(LX/06cA;)LX/0PhG;

    move-result-object v1

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0PhG;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p0, LX/0iel;->A03:Ljava/lang/String;

    move-object v2, v5

    if-nez v5, :cond_6

    iget-object v0, v3, LX/0PhQ;->A00:LX/0Gj7;

    iget-object v0, v0, LX/0Gj7;->A02:LX/0PeT;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0PeT;->A01:Ljava/lang/String;

    :cond_6
    :goto_6
    invoke-static {v7, v3, v2}, LX/0PhQ;->A00(Landroid/os/Bundle;LX/0PhQ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1810c

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x30000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, LX/06cA;->getToken()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v11, LX/0Wml;

    invoke-direct {v11}, LX/0Wml;-><init>()V

    invoke-static/range {v6 .. v11}, LX/0IcJ;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0PhQ;->A00:LX/0Gj7;

    invoke-virtual {v0, v2, v1}, LX/0Gj7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    if-eqz v5, :cond_b

    iput-boolean v4, v3, LX/0PhQ;->A0A:Z

    goto :goto_8
    :try_end_0
    .catch LX/06Sw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, v3, LX/0PhQ;->A0A:Z

    goto :goto_8

    :pswitch_10
    iget-object v3, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PhQ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0PhQ;->A08:Z

    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mQC;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0PhQ;->A03(Landroid/content/Context;LX/0PhQ;LX/0mQC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v3, LX/0PhQ;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0iel;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0PhQ;->A00:LX/0Gj7;

    iget-object v0, v1, LX/0Gj7;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v1, v2, v0}, LX/0Gj7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    iget-boolean v0, v3, LX/0PhQ;->A0A:Z

    if-nez v0, :cond_0

    :cond_c
    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PhQ;->A06(LX/0PhQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0ToY;

    iget-object v2, v0, LX/0ToY;->A0C:LX/0BI5;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ICG;->A00(LX/0lph;LX/0BI5;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :pswitch_14
    iget-object v4, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mev;

    invoke-virtual {v0}, LX/0Mev;->A0A()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentValues;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mev;

    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentValues;

    invoke-virtual {v3}, LX/0Mev;->A0B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iel;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KIz;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWl;

    invoke-virtual {v3, v2, v0, v1}, LX/0Mev;->A04(Landroid/content/ContentValues;LX/0JWl;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pNA;

    iget-object v2, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nvL;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ku0;

    invoke-virtual {v3, v2, v0, v1}, LX/0pNA;->A01(LX/0nvL;LX/0ku0;Ljava/lang/String;)LX/1aIo;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BLf;

    iget-object v0, v0, LX/0BLf;->A00:LX/0NbX;

    invoke-virtual {v0}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v0

    iget-object v0, v0, LX/0MXL;->A06:LX/0AnC;

    iget-object v7, v0, LX/0AnC;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0iel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0NcO;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ln1;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKC;

    new-instance v0, LX/0exo;

    invoke-direct {v0, v2, v1}, LX/0exo;-><init>(LX/0Vij;LX/0QKC;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    const/16 v0, 0x77

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0iel;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BLf;

    iget-object v0, v0, LX/0BLf;->A00:LX/0NbX;

    invoke-virtual {v0}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v0

    iget-object v0, v0, LX/0MXL;->A06:LX/0AnC;

    iget-object v7, v0, LX/0AnC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0NcO;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0NcO;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0iel;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0iel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKC;

    new-instance v0, LX/0exN;

    invoke-direct {v0, v2, v1}, LX/0exN;-><init>(LX/0Vij;LX/0QKC;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    const/16 v0, 0x76

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_12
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
