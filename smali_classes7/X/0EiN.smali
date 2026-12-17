.class public final LX/0EiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/074d;

.field public final synthetic A01:LX/08Ze;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A03:LX/09Lk;

.field public final synthetic A04:LX/0DjQ;

.field public final synthetic A05:LX/09Ll;

.field public final synthetic A06:LX/074g;

.field public final synthetic A07:LX/02K2;

.field public final synthetic A08:LX/074h;

.field public final synthetic A09:LX/0Mds;

.field public final synthetic A0A:LX/0Mfv;

.field public final synthetic A0B:LX/028F;

.field public final synthetic A0C:LX/0Fah;

.field public final synthetic A0D:LX/0Ffv;

.field public final synthetic A0E:LX/0Ggj;

.field public final synthetic A0F:LX/02E7;

.field public final synthetic A0G:LX/0Gfj;

.field public final synthetic A0H:LX/0Bbw;

.field public final synthetic A0I:LX/14dz;


# direct methods
.method public constructor <init>(LX/074d;LX/08Ze;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/09Lk;LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;LX/14dz;)V
    .locals 1

    iput-object p11, p0, LX/0EiN;->A0A:LX/0Mfv;

    iput-object p3, p0, LX/0EiN;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p10, p0, LX/0EiN;->A09:LX/0Mds;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0EiN;->A0F:LX/02E7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0EiN;->A0E:LX/0Ggj;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0EiN;->A0H:LX/0Bbw;

    iput-object p4, p0, LX/0EiN;->A03:LX/09Lk;

    iput-object p9, p0, LX/0EiN;->A08:LX/074h;

    iput-object p8, p0, LX/0EiN;->A07:LX/02K2;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0EiN;->A0G:LX/0Gfj;

    iput-object p13, p0, LX/0EiN;->A0C:LX/0Fah;

    iput-object p5, p0, LX/0EiN;->A04:LX/0DjQ;

    iput-object p2, p0, LX/0EiN;->A01:LX/08Ze;

    iput-object p1, p0, LX/0EiN;->A00:LX/074d;

    iput-object p6, p0, LX/0EiN;->A05:LX/09Ll;

    iput-object p12, p0, LX/0EiN;->A0B:LX/028F;

    iput-object p7, p0, LX/0EiN;->A06:LX/074g;

    iput-object p14, p0, LX/0EiN;->A0D:LX/0Ffv;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0EiN;->A0I:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 32

    check-cast p1, LX/08EK;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0EiN;->A0A:LX/0Mfv;

    invoke-interface {v14}, LX/0Mfv;->E3s()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v31, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v2, v0, LX/0EiN;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v13, v0, LX/0EiN;->A09:LX/0Mds;

    iget-object v12, v0, LX/0EiN;->A0F:LX/02E7;

    iget-object v11, v0, LX/0EiN;->A0B:LX/028F;

    iget-object v10, v0, LX/0EiN;->A06:LX/074g;

    iget-object v9, v0, LX/0EiN;->A0D:LX/0Ffv;

    iget-object v8, v0, LX/0EiN;->A0I:LX/14dz;

    iget-object v7, v0, LX/0EiN;->A0E:LX/0Ggj;

    iget-object v6, v0, LX/0EiN;->A0H:LX/0Bbw;

    iget-object v5, v0, LX/0EiN;->A08:LX/074h;

    iget-object v4, v0, LX/0EiN;->A07:LX/02K2;

    iget-object v3, v0, LX/0EiN;->A0G:LX/0Gfj;

    iget-object v2, v0, LX/0EiN;->A0C:LX/0Fah;

    iget-object v15, v0, LX/0EiN;->A04:LX/0DjQ;

    iget-object v0, v0, LX/0EiN;->A05:LX/09Ll;

    move/from16 v30, v1

    move-object/from16 v29, v8

    move-object/from16 v28, v6

    move-object/from16 v27, v3

    move-object/from16 v26, v12

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v2

    move-object/from16 v22, v11

    move-object/from16 v21, v14

    move-object/from16 v20, v13

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v31}, LX/0DAm;->A02(LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;LX/14dz;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0EiN;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v0, LX/0EiN;->A09:LX/0Mds;

    iget-object v12, v0, LX/0EiN;->A0F:LX/02E7;

    iget-object v11, v0, LX/0EiN;->A0E:LX/0Ggj;

    iget-object v14, v0, LX/0EiN;->A0H:LX/0Bbw;

    iget-object v4, v0, LX/0EiN;->A03:LX/09Lk;

    iget-object v8, v0, LX/0EiN;->A08:LX/074h;

    iget-object v7, v0, LX/0EiN;->A07:LX/02K2;

    iget-object v13, v0, LX/0EiN;->A0G:LX/0Gfj;

    iget-object v10, v0, LX/0EiN;->A0C:LX/0Fah;

    iget-object v5, v0, LX/0EiN;->A04:LX/0DjQ;

    iget-object v3, v0, LX/0EiN;->A01:LX/08Ze;

    iget-object v2, v0, LX/0EiN;->A00:LX/074d;

    iget-object v6, v0, LX/0EiN;->A05:LX/09Ll;

    move v15, v1

    move/from16 v16, v31

    invoke-static/range {v2 .. v16}, LX/0DAm;->A01(LX/074d;LX/08Ze;LX/09Lk;LX/0DjQ;LX/09Ll;LX/02K2;LX/074h;LX/0Mds;LX/0Fah;LX/0Ggj;LX/02E7;LX/0Gfj;LX/0Bbw;ZZ)V

    return-void

    :cond_2
    invoke-interface {v14}, LX/0Mfv;->E3l()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0EiN;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v14}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0EiN;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcP;

    iget-object v2, v0, LX/0BcP;->A02:LX/0Luf;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v1, v0, v0}, LX/0Luf;->Fbt(IIFF)V

    return-void
.end method
