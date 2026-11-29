.class public final LX/0a6p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a6p;->$t:I

    iput-object p1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0RCH;
    .locals 2

    new-instance v1, LX/0a6p;

    invoke-direct {v1, p0, p1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RCH;

    invoke-direct {v0, v1}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0a6p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCv;

    iget-object v0, v0, LX/0RCv;->A04:LX/0QGw;

    :goto_0
    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    :goto_1
    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A24:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :cond_0
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PiC;

    iget-object v1, v0, LX/0PiC;->A05:LX/0MxE;

    check-cast v1, LX/067u;

    sget-object v0, LX/0KFo;->A00:LX/01dI;

    invoke-static {v1, v0}, LX/067u;->A00(LX/067u;LX/01dI;)Z

    move-result v2

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    iget-object v2, v0, LX/0NbX;->A0C:LX/0MxE;

    const/4 v1, 0x0

    check-cast v2, LX/067u;

    sget-object v0, LX/0Jy9;->A01:LX/01dI;

    invoke-static {v2, v0, v1}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v2

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfc;

    iget-object v0, v0, LX/0Gfc;->A01:LX/0NbX;

    iget-object v1, v0, LX/0NbX;->A0C:LX/0MxE;

    check-cast v1, LX/067u;

    sget-object v0, LX/0KKn;->A0H:LX/01dI;

    invoke-static {v1, v0}, LX/067u;->A00(LX/067u;LX/01dI;)Z

    move-result v2

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v1, LX/067u;

    const/4 v2, 0x1

    sget-object v0, LX/0KKn;->A02:LX/01dI;

    invoke-static {v1, v0, v2}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KKn;->A0G:LX/01dI;

    invoke-static {v1, v0, v2}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KKn;->A0H:LX/01dI;

    invoke-static {v1, v0, v2}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv2;

    iget-object v0, v0, LX/0Gv2;->A03:LX/0a4o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nfX;

    iget-object v0, v0, LX/0nfX;->A08:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02fc;

    sget-object v0, LX/0N3E;->A00:LX/01dI;

    invoke-virtual {v1, v0}, LX/02fc;->BVj(LX/01dI;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGw;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    iget-object v1, v0, LX/0QLN;->A0J:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    goto/16 :goto_2

    :cond_3
    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFK;

    iget-object v0, v0, LX/0RFK;->A0G:LX/0PFn;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0REh;->A0S:LX/0QGw;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBl;

    iget-object v0, v1, LX/0TBl;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v1

    sget-object v0, LX/0iXO;->A04:LX/0T8P;

    invoke-virtual {v1, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v1

    sget-object v0, LX/0iXO;->A01:LX/0T8P;

    invoke-virtual {v1, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x20041

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHv;

    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0PHv;->A00(Landroid/content/Context;)LX/0aQk;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/021Q;->A0E()LX/0MeS;

    move-result-object v1

    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MXF;

    iget-object v0, v0, LX/0MXF;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0MeS;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/021Q;->A0E()LX/0MeS;

    move-result-object v1

    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/076X;

    iget-object v0, v0, LX/076X;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0MeS;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1800f

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4o;

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/021Q;->A0E()LX/0MeS;

    move-result-object v1

    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MXK;

    iget-object v0, v0, LX/0MXK;->A03:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0MeS;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/021Q;->A0E()LX/0MeS;

    move-result-object v1

    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MeS;->A01(Landroid/content/Context;)LX/06cA;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gfc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gfc;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gfc;->A04:LX/0jdG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLE;

    iget-object v0, v0, LX/0PLE;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0PHv;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHv;->A00(Landroid/content/Context;)LX/0aQk;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxC;

    iget-object v0, v0, LX/0lxC;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlu;

    iget-object v0, v0, LX/0Rlu;->A06:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0E:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0QCI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "[]"

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0OCF;

    invoke-direct {v0, v1}, LX/0OCF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NYF;

    iget-object v0, v4, LX/0NYF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v4, LX/0NYF;->A01:LX/00AF;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZy;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/0NYF;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0PZy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0OKL;

    move-result-object v0

    :goto_4
    iget-object v0, v0, LX/0OKL;->A00:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    return-object v0

    :cond_6
    iget-object v0, v4, LX/0NYF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/0PZy;->A02(Lcom/instagram/common/session/UserSession;Z)LX/0OKL;

    move-result-object v0

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NYF;

    iget-object v0, v1, LX/0NYF;->A02:LX/00AF;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    iget-object v5, v1, LX/0NYF;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0NYF;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0a()Z

    move-result v7

    iget-object v0, v1, LX/0NYF;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0o()Z

    move-result v4

    iget-object v0, v1, LX/0NYF;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0NYF;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0N5h;->A00:LX/0EGB;

    if-eqz v7, :cond_9

    new-instance v1, LX/0nm4;

    invoke-direct {v1, v5, v6, v2, v3}, LX/0nm4;-><init>(Landroid/content/Context;ZZZ)V

    :goto_6
    check-cast v1, LX/0cAK;

    new-instance v0, LX/0NLM;

    invoke-direct {v0, v1}, LX/0NLM;-><init>(LX/0cAK;)V

    return-object v0

    :cond_9
    new-instance v1, LX/0RCG;

    invoke-direct {v1, v5, v0, v4}, LX/0RCG;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_7

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0w:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mrl;

    iget-object v0, v2, LX/0Mrl;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0PKD;

    iget-object v0, v2, LX/0Mrl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mrj;

    iget-object v0, v2, LX/0Mrj;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0PKD;

    iget-object v0, v2, LX/0Mrj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPv;

    iget-object v0, v0, LX/0NPv;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    const/16 v1, 0x6b

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Io7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Io7;->A00:Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    iput-object v0, v1, LX/0Io7;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v0, v0, LX/09AN;->A01:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    sget-object v0, LX/0Ftn;->A00:LX/08ut;

    sget-object v0, LX/08ut;->A00:LX/0Ftn;

    return-object v0

    :pswitch_20
    iget-object v5, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08nf;->A01(Lcom/instagram/common/session/UserSession;)LX/05Yt;

    move-result-object v0

    invoke-virtual {v0}, LX/09AN;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v4

    sget-object v0, LX/0Ftn;->A00:LX/08ut;

    sget-object v3, LX/08ut;->A00:LX/0Ftn;

    invoke-static {v5}, LX/08nf;->A01(Lcom/instagram/common/session/UserSession;)LX/05Yt;

    move-result-object v0

    iget-object v0, v0, LX/09AN;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fh;

    const/4 v0, 0x0

    new-instance v1, LX/05CK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05CK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05CK;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v3, v1, LX/05CK;->A00:LX/0Ftn;

    iput-object v0, v1, LX/05CK;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v2, v1, LX/05CK;->A03:LX/08fh;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ukp;

    iget-object v0, v0, LX/0Ukp;->A02:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0a6p;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Em;

    iget-object v0, v2, LX/09Em;->A0C:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBG;

    invoke-virtual {v2}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LBG;->A01(Lcom/instagram/common/session/UserSession;)LX/0Juj;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
