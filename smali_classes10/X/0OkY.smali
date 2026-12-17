.class public final LX/0OkY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic A04:LX/0Ncd;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0Ncd;FZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0OkY;->A05:Z

    iput-object p1, p0, LX/0OkY;->A01:LX/0LLE;

    iput-object p4, p0, LX/0OkY;->A04:LX/0Ncd;

    iput-object p3, p0, LX/0OkY;->A03:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput p5, p0, LX/0OkY;->A00:F

    iput-object p2, p0, LX/0OkY;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-boolean p7, p0, LX/0OkY;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1669da6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v6}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12}, LX/0226;->A0V(LX/14az;)LX/0CS5;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, p0

    iget-boolean v11, v4, LX/0OkY;->A05:Z

    xor-int/lit8 v8, v11, 0x1

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v10, v4, LX/0OkY;->A01:LX/0LLE;

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/0OkY;->A04:LX/0Ncd;

    invoke-static {v12, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v4, LX/0OkY;->A03:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v12, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-static {v12, v10, v2, v5, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v9, v7, v15, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget v8, v4, LX/0OkY;->A00:F

    iget-object v14, v4, LX/0OkY;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v5, v4, LX/0OkY;->A06:Z

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_5

    const v0, -0x630b67e7

    invoke-static {v12, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v3, v3}, LX/0Jk6;->A01(LX/14az;LX/0R3s;II)V

    :goto_0
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f1487fd    # 0.5802f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x19fe574

    invoke-static {v12, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v16, 0x8

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0Kx0;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v5, :cond_8

    const v0, 0x1a1a333

    invoke-static {v12, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0j:J

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v14, LX/0DHA;->A11:LX/0DHA;

    sget-wide v18, LX/0575;->A0C:J

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    :cond_6
    const/16 v5, 0x1b

    new-instance v4, LX/0xaa;

    invoke-direct {v4, v0, v1, v5}, LX/0xaa;-><init>(JI)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v7, v4}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    const/16 v16, 0x1b6

    const/high16 v15, 0x42000000    # 32.0f

    move/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_8
    const v0, 0x1a6c8d2

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
