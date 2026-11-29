.class public final LX/0BR4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BR4;->$t:I

    iput-object p3, p0, LX/0BR4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0BR4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v3, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v3, LX/09gs;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Apm;->A0b:LX/0pde;

    if-nez v2, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v7, "ig_stories_add_yours_sheet"

    :goto_0
    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v8, v4

    invoke-virtual/range {v2 .. v9}, LX/0pde;->A0L(LX/09gs;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_1
    const-string v7, "ig_stories_context_layer"

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aF4;

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iget-object v0, v1, LX/0aF4;->A0J:LX/0II6;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0II6;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8P;->A0n(Ljava/lang/String;)LX/0I1Y;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/0K8y;->A3w(LX/0I1Y;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v6, LX/0gat;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Q2r;->A0c:LX/0L8X;

    iget-object v0, v0, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-interface {v6}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0gat;->E7E()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loc;

    invoke-interface {v0, v6}, LX/0loc;->BQW(LX/0gat;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/16 v1, 0x35

    new-instance v0, LX/0va4;

    invoke-direct {v0, v2, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lhJ;->A02(LX/0mln;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hhq;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-virtual {v1, v2, v0}, LX/0Hhq;->A00(LX/000W;Ljava/lang/Integer;)LX/0mWA;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v4, LX/0644;

    invoke-direct {v4, v0, v1, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast v6, LX/042E;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OGK;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0OGK;->A00()V

    :cond_3
    sget-object v3, LX/0ZCO;->A00:LX/0ZCO;

    iget-object v4, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v4, LX/05M1;

    invoke-virtual {v4}, LX/05M1;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v9, LX/0Zpo;

    invoke-direct {v9, v1, v0}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a0

    new-instance v8, LX/0vbo;

    invoke-direct {v8, v0}, LX/0vbo;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, LX/0ZCO;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/042E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v6, LX/0INR;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x10029

    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Eb;

    iget-object v0, v1, LX/09Eb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Twk;

    iget-object v5, v1, LX/09Eb;->A04:LX/06lm;

    iget-object v1, v1, LX/09Eb;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v7, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ddc;

    invoke-virtual/range {v4 .. v10}, LX/0Twk;->A00(Landroidx/fragment/app/Fragment;LX/0INR;LX/0Ddc;ZZZ)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v6, LX/0Ddc;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HqN;

    iget-object v3, v0, LX/0HqN;->A02:LX/0CkJ;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0Ddc;->A0n:Ljava/lang/String;

    new-instance v2, LX/0Df1;

    invoke-direct {v2, v1, v6, v0, v4}, LX/0Df1;-><init>(Landroid/graphics/Bitmap;LX/0Ddc;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gat;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0SkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SkF;->A00:LX/0Df1;

    iput-object v0, v1, LX/0SkF;->A01:LX/0gat;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zP;

    const/16 v0, 0x8

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_6

    :pswitch_8
    move-object v1, v6

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v0, LX/02JT;

    iget-object v0, v0, LX/02JT;->A03:LX/07ya;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0add;

    invoke-direct {v2, v1, v0}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ula;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v6, LX/0PGW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEf;

    iget-object v3, v0, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0UEf;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, v6, LX/0PGW;->A07:Z

    iput-object v1, v6, LX/0PGW;->A02:Ljava/lang/Boolean;

    invoke-static {v4, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v0

    :goto_2
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0482;

    invoke-direct {v2, v1, v0}, LX/0482;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_e
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05sv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v5, LX/0adf;

    invoke-direct {v5, v0, v1, v7, v8}, LX/0adf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00ll;->A05(LX/000E;)V

    const/4 v9, 0x6

    goto :goto_3

    :pswitch_f
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05sv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x3

    new-instance v5, LX/0adf;

    invoke-direct {v5, v0, v2, v7, v8}, LX/0adf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00ll;->A05(LX/000E;)V

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/05sv;->A00:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0mCC;->A0C:LX/0mCC;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, LX/0mCC;->A01(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05sv;->A00:Z

    :cond_5
    const/4 v9, 0x5

    :goto_3
    new-instance v4, LX/0ac3;

    invoke-direct/range {v4 .. v9}, LX/0ac3;-><init>(LX/000F;LX/000W;Ljava/lang/Object;LX/05sv;I)V

    return-object v4

    :pswitch_10
    iget-object v3, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0add;

    invoke-direct {v2, v3, v0}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x6

    new-instance v4, LX/0OCc;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0kbe;

    invoke-direct {v4, v0, v1, p1, v5}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mwr;

    iget-object v0, v3, LX/0mwr;->A02:LX/0a6X;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/0kbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_6
    const v0, 0x2802f

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajU;

    const/4 v1, 0x3

    new-instance v0, LX/0wdn;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ajU;->A03(LX/07xo;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0add;

    invoke-direct {v2, v1, v0}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x5

    goto :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v1, v2, LX/0JSd;->A0p:LX/0Juj;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, LX/0Juj;->A01(Lcom/instagram/user/model/User;)V

    :cond_7
    iget-object v2, v2, LX/0JSd;->A1Q:LX/07ya;

    sget-object v1, LX/0apy;->A00:LX/0apy;

    new-instance v0, LX/0J0V;

    invoke-direct {v0, v1}, LX/0J0V;-><init>(LX/0lay;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_14
    check-cast v6, LX/0G8A;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aza;

    iget-object v0, v6, LX/0G8A;->A0J:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JTw;

    iget-object v2, v3, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const v1, -0x97d9096

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-static {v2, v5, v4, v1, v0}, LX/0aza;->A04(LX/06cp;LX/0aza;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0482;

    invoke-direct {v2, v1, v0}, LX/0482;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x3

    :goto_4
    new-instance v4, LX/004o;

    invoke-direct {v4, v2, v1, v0}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v4

    :pswitch_16
    iget-object v3, p0, LX/0BR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0Ulh;

    invoke-direct {v2, v3, v0}, LX/0Ulh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x5

    new-instance v4, LX/0F4P;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0add;

    invoke-direct {v2, v0, v3}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    new-instance v4, LX/004o;

    invoke-direct {v4, v2, v1, v3}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v4

    :pswitch_18
    check-cast v6, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v0, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Foy;

    invoke-static {v0, v2}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00(LX/0Foy;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfZ;

    invoke-virtual {v0, v6}, LX/0MfZ;->A02(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_19
    check-cast v6, LX/09Yt;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v4, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Foy;

    iget-boolean v0, v4, LX/0Foy;->A00:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/07ya;

    iget-object v0, v6, LX/09Yt;->A00:LX/09C4;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, v4, LX/0Foy;->A02:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/07ya;

    iget-object v1, v6, LX/09Yt;->A02:LX/09C6;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    new-instance v0, LX/09Ys;

    invoke-direct {v0, v1, v1, v1}, LX/09Ys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/09C6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09C6;->A00:LX/09Ys;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v4, LX/0Foy;->A01:Z

    if-eqz v0, :cond_c

    iget-object v2, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/07ya;

    iget-object v1, v6, LX/09Yt;->A01:LX/09WX;

    if-nez v1, :cond_b

    const/4 v0, 0x0

    new-instance v1, LX/09WX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09WX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfZ;

    iget-object v2, v0, LX/0MfZ;->A00:LX/0ORA;

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MuD;->A03(LX/0Zxm;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_6

    :pswitch_1a
    check-cast v6, Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0BR4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bv8;

    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BvC;

    iget-object v0, v0, LX/0BvC;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v1, LX/0Bv8;->A02:Ljava/lang/Integer;

    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/0BR4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BvC;

    iget-object v0, v0, LX/0BvC;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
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
