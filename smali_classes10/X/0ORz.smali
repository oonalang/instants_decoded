.class public final LX/0ORz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0ORz;->$t:I

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0ORz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ORz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ORz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ORz;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ORz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ORz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ORz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ORz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ORz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ORz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ORz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ORz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ORz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0ORz;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ORz;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0ORz;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    iget v0, p0, LX/0ORz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    iget-object v4, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BgS;

    if-ne v0, v4, :cond_0

    invoke-virtual {v4}, LX/0BgS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ih;

    iget-object v6, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v5, p0, LX/0ORz;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v0, 0x72

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v0}, LX/0osJ;-><init>(I)V

    iget-object v12, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0ORz;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0ORz;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0ORz;->A01:Ljava/lang/Object;

    const/4 v13, 0x1

    new-instance v8, LX/0ReJ;

    invoke-direct/range {v8 .. v13}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x2618b077

    invoke-static {v8, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/4 v5, 0x0

    const-string v2, "color_adjustment_preset"

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v0, LX/049k;

    iget-object v7, v0, LX/049k;->A01:LX/06af;

    const/16 v0, 0x10

    new-instance v3, LX/0otk;

    invoke-direct {v3, v0}, LX/0otk;-><init>(I)V

    iget-object v12, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0ORz;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0ORz;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0ORz;->A02:Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v8, LX/0ReJ;

    invoke-direct/range {v8 .. v13}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4064c56c

    invoke-static {v8, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/4 v5, 0x0

    const-string v2, "font_options"

    :goto_1
    invoke-static {}, LX/0232;->A0z()LX/0C1R;

    move-result-object v4

    invoke-virtual/range {v1 .. v7}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    iget-object v3, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Lc3;->A00(FFZ)LX/0812;

    move-result-object v1

    iget v0, v1, LX/0812;->A00:F

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v1, LX/0812;->A01:Z

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WKl;

    iget-object v1, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0IqZ;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0IqZ;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    iget-object v3, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Lc3;->A00(FFZ)LX/0812;

    move-result-object v1

    iget v0, v1, LX/0812;->A00:F

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v1, LX/0812;->A01:Z

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WKl;

    iget-object v1, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0IqY;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0IqY;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    iget-object v3, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Lc3;->A00(FFZ)LX/0812;

    move-result-object v1

    iget v0, v1, LX/0812;->A00:F

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v1, LX/0812;->A01:Z

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WKl;

    iget-object v1, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0IqU;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0IqU;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ORz;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v0, LX/058P;

    iget-object v2, p0, LX/0ORz;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/058P;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0ORz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFH;

    iget-boolean v0, v0, LX/0BFH;->A03:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ORz;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v3, v0, LX/059P;->A02:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFH;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0BFH;->A00(LX/0BFH;I)LX/0BFH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/16 v0, 0x18

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ORz;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, p0, LX/0ORz;->A01:Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ORz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IFn;

    iget-object v0, v0, LX/0IFn;->A00:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v2}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0ORz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :pswitch_c
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v0, p0, LX/0ORz;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    iget-object v0, p0, LX/0ORz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xiv;

    iget-object v1, p0, LX/0ORz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0ORz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ORz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TbG;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/16 v5, 0xbb8

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0Xiv;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0TbG;Lcom/instagram/common/session/UserSession;IZZZ)V

    const/4 v0, 0x3

    :goto_2
    new-instance v1, LX/0MXI;

    invoke-direct {v1, v0}, LX/0MXI;-><init>(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
