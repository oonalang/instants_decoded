.class public final LX/0ia0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0ia0;->$t:I

    iput-object p1, p0, LX/0ia0;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0ia0;->A04:Z

    iput-boolean p7, p0, LX/0ia0;->A05:Z

    iput-object p3, p0, LX/0ia0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0ia0;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0ia0;->A04:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wzh;

    if-eqz v7, :cond_2

    iget-object v12, p0, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v12, LX/0BWc;

    if-eqz v12, :cond_2

    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vn8;

    iget-object v2, v4, LX/0Vn8;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    iget-object v1, p0, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    new-instance v5, LX/0evo;

    invoke-direct {v5, v1}, LX/0evo;-><init>(LX/045T;)V

    iget-boolean v0, p0, LX/0ia0;->A05:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0evM;

    invoke-direct {v3, v1}, LX/0evM;-><init>(LX/045T;)V

    :goto_0
    new-instance v8, LX/0dyo;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v7

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, LX/0dyo;-><init>(Landroid/os/Handler;LX/0Vn8;LX/0Wzh;LX/0BWc;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0Vn8;->A00:LX/0UFg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v2}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    :cond_0
    const/16 v2, 0x19

    new-instance v1, LX/0ia4;

    invoke-direct/range {v1 .. v8}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x45b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZk;

    iget-object v7, v0, LX/0LZk;->A1R:LX/0Zrp;

    iget-object v0, p0, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6bde95d5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v0, p0, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x25ce72b4

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v4

    iget-boolean v3, p0, LX/0ia0;->A04:Z

    iget-boolean v2, p0, LX/0ia0;->A05:Z

    const-string v0, "launcher=complex stage=eligibility actionSource="

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " formType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " backgroundEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sensitiveVertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v6, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v6, LX/01fV;

    iget-object v2, p0, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hjP;

    iget-object v0, p0, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v7, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01wE;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iget-boolean v9, p0, LX/0ia0;->A04:Z

    iget-object v4, p0, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Bf;

    iget-boolean v8, p0, LX/0ia0;->A05:Z

    new-instance v3, LX/0Zka;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Zka;->A0B:LX/01fV;

    iput-object v2, v3, LX/0Zka;->A0A:LX/0hjP;

    iput-object v7, v3, LX/0Zka;->A07:Landroid/content/Context;

    iput-object v1, v3, LX/0Zka;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Zka;->A0D:Ljava/lang/ref/WeakReference;

    iput-boolean v9, v3, LX/0Zka;->A0F:Z

    iput-object v4, v3, LX/0Zka;->A0C:LX/03Bf;

    iput-boolean v8, v3, LX/0Zka;->A0G:Z

    const/16 v0, 0x115

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/05tm;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v3, LX/0Zka;->A06:I

    sget v1, LX/05tl;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v3, LX/0Zka;->A05:I

    invoke-static {v7}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0Zka;->A04:I

    iget-boolean v5, v6, LX/01fV;->A04:Z

    const/4 v2, 0x0

    if-nez v5, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v7, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    iput v1, v3, LX/0Zka;->A02:I

    if-nez v5, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070123

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    :cond_6
    iput v2, v3, LX/0Zka;->A03:I

    invoke-static {v3}, LX/0Zka;->A01(LX/0Zka;)LX/0QKM;

    move-result-object v0

    iget v1, v0, LX/0QKM;->A01:I

    iget v0, v6, LX/01fV;->A00:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/0Zka;->A01:I

    invoke-static {v3}, LX/0Zka;->A01(LX/0Zka;)LX/0QKM;

    move-result-object v0

    iget v1, v0, LX/0QKM;->A00:I

    invoke-static {v3}, LX/0Zka;->A00(LX/0Zka;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/0Zka;->A00:I

    const/16 v1, 0x96

    new-instance v0, LX/1Afn;

    invoke-direct {v0, v1}, LX/1Afn;-><init>(I)V

    iput-object v0, v3, LX/0Zka;->A08:LX/1Afn;

    invoke-static {v3}, LX/0Zka;->A02(LX/0Zka;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/03Bf;->A00(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v8, p0, LX/0ia0;->A05:Z

    iget-boolean v9, p0, LX/0ia0;->A04:Z

    iget-object v6, p0, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v6, LX/045T;

    iget-object v5, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget-object v7, p0, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v7, LX/045T;

    new-instance v3, LX/0acE;

    invoke-direct/range {v3 .. v9}, LX/0acE;-><init>(Landroid/content/Context;LX/0Vij;LX/045T;LX/045T;ZZ)V

    invoke-static {v2, v3}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    if-eqz v9, :cond_9

    sget-object v1, LX/0EnA;->A09:LX/0EnA;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v0}, LX/0NbN;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0EnA;Ljava/lang/Integer;)V

    :cond_9
    const/16 v1, 0xb

    new-instance v0, LX/0uAD;

    invoke-direct {v0, v2, v1}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Context is not an Activity"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, p0, LX/0ia0;->A04:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0ia0;->A05:Z

    const/high16 v6, -0x3ccc0000    # -180.0f

    if-eqz v0, :cond_c

    const/high16 v6, 0x43340000    # 180.0f

    :cond_c
    iget-object v5, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v2, p0, LX/0ia0;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0REb;

    invoke-direct {v0, v2, v4, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_d
    iget-object v0, p0, LX/0ia0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    iget-object v2, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ddc;

    iget-object v0, p0, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/0ia0;->A04:Z

    iget-boolean v9, p0, LX/0ia0;->A05:Z

    iget-object v6, v5, LX/0Ddc;->A0n:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, LX/07QB;->A00:LX/07QB;

    move-object v7, v3

    invoke-static/range {v0 .. v9}, LX/0AIB;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08WA;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-boolean v0, p0, LX/0ia0;->A04:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0ia0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0N2k;->A00:LX/0N2k;

    invoke-virtual {v1, v4}, LX/0N2k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v4}, LX/0N2k;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v4}, LX/0N2k;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v4}, LX/0N2k;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    invoke-virtual {v1, v4}, LX/0N2k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p0, LX/0ia0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v2}, LX/0lrj;->FxR(I)V

    iget-object v2, p0, LX/0ia0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LZW;

    iget-object v0, v2, LX/0LZW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LZW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    iget-boolean v0, p0, LX/0ia0;->A05:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0ia0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ia0;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nj6;->A02:F

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    goto :goto_4
.end method
