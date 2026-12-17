.class public final LX/0ixn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ixn;->$t:I

    iput-object p1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ixn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0ixn;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v4, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v2, v1}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    const-class v0, LX/036S;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x2a6

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x2a7

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x55

    :goto_0
    invoke-static {v5, v4, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const/16 v0, 0x12

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v5, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v2, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    const-class v0, LX/01ES;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x157

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x158

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v5, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/0ixn;

    invoke-direct {v4, v1, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v2, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    const-class v0, LX/035w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0hb3;

    invoke-direct {v4, v1, v0}, LX/0hb3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v2, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    const-class v0, LX/0219;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x10

    :goto_2
    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0ixn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v4, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v2, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    const-class v0, LX/093s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FiV;

    invoke-static {v3}, LX/0FiV;->A0F(LX/0FiV;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0ofs;

    invoke-direct {v4, v3, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0lAK;

    invoke-direct {v2, v3, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v2, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0lQm;

    invoke-direct {v2, v1, v0}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EQG;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0hrM;

    invoke-direct {v2, v1, v0}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EQw;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUr;

    iget-object v0, v0, LX/0HUr;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0lQm;

    invoke-direct {v2, v1, v0}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/021u;

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0lQm;

    invoke-direct {v2, v1, v0}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C61;

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0lgj;

    invoke-direct {v2, v1, v0}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0890;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    invoke-virtual {v0}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    new-instance v2, LX/0ouc;

    invoke-direct {v2, v1, v0}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0942;

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiV;

    invoke-virtual {v1}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0FiV;->A09:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v4

    iget-object v0, v1, LX/0FiV;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/093s;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0Tca;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0Tca;-><init>(LX/088X;LX/093s;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/035w;

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HFc;

    sget-object v0, LX/0HFc;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0HFc;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v4

    iget-object v0, v1, LX/0HFc;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/093s;

    invoke-static {v5, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Tca;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0Tca;-><init>(LX/088X;LX/093s;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/08Z3;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HG0;

    iget-object v0, v1, LX/0HG0;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v4

    iget-object v0, v1, LX/0HG0;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/093s;

    invoke-static {v5, v4, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0Tca;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0Tca;-><init>(LX/088X;LX/093s;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/08X6;

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HG1;

    iget-object v0, v1, LX/0HG1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v1, LX/0HJZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0le4;

    invoke-direct {v2, v1, v0, v4, v5}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0922;

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0ixn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG1;

    iget-object v0, v0, LX/0HG1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    new-instance v2, LX/0ovI;

    invoke-direct {v2, v1, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08U8;

    :goto_3
    invoke-static {v3, v0, v2}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
