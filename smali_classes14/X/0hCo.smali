.class public final LX/0hCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0bcW;


# direct methods
.method public constructor <init>(LX/0bcW;III)V
    .locals 0

    iput-object p1, p0, LX/0hCo;->A03:LX/0bcW;

    iput p2, p0, LX/0hCo;->A01:I

    iput p3, p0, LX/0hCo;->A02:I

    iput p4, p0, LX/0hCo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0hCo;->A03:LX/0bcW;

    iget v4, v0, LX/0hCo;->A01:I

    iget v7, v0, LX/0hCo;->A02:I

    iget v6, v0, LX/0hCo;->A00:I

    iget-object v5, v8, LX/0bcW;->A03:LX/0M5P;

    iget-object v0, v5, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0M5P;->A0L:LX/0C4X;

    iget v1, v5, LX/0M5P;->A03:I

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    :cond_0
    iget-object v2, v5, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    invoke-static {v8}, LX/0bcW;->A02(LX/0bcW;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v9, v8, LX/0bcW;->A01:LX/0QG1;

    if-eqz v9, :cond_4

    iget-boolean v8, v9, LX/0QG1;->A08:Z

    if-nez v8, :cond_1

    iget-object v10, v9, LX/0QG1;->A02:LX/0C4X;

    iget-object v1, v9, LX/0QG1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v10}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v1, v1, LX/0Wze;->A05:LX/0XPj;

    iget-object v1, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v1}, LX/0678;->A08(LX/0XhI;)I

    move-result v6

    invoke-static {v10}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v1, v1, LX/0Wze;->A05:LX/0XPj;

    invoke-static {v1, v7, v6, v3}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    :cond_1
    iget-object v13, v9, LX/0QG1;->A02:LX/0C4X;

    invoke-virtual {v13}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v6, v1, LX/0GNG;->A07:I

    iget v1, v1, LX/0GNG;->A04:I

    if-ge v6, v1, :cond_4

    if-ltz v6, :cond_4

    iget-object v7, v9, LX/0QG1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v7

    if-gt v1, v7, :cond_4

    iget-object v7, v9, LX/0QG1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v17

    invoke-virtual {v13}, LX/0C4X;->A28()Z

    move-result v10

    iget-object v12, v9, LX/0QG1;->A05:LX/0pge;

    iget-object v11, v9, LX/0QG1;->A04:LX/0XGl;

    invoke-static {v11, v12, v10}, LX/0VSL;->A01(LX/0XGl;LX/0pge;Z)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13}, LX/0C4X;->A28()Z

    move-result v10

    invoke-static {v11, v12, v10}, LX/0VSL;->A00(LX/0XGl;LX/0pge;Z)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0JRI;

    invoke-direct {v14, v10, v6, v1}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    const/16 v21, 0x1

    move/from16 v20, v3

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-virtual/range {v13 .. v21}, LX/0C4X;->A1c(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v13}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-nez v8, :cond_2

    iget-object v1, v9, LX/0QG1;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v9, LX/0QG1;->A01:LX/0C4T;

    invoke-static {v1}, LX/0136;->A1L(LX/0C4T;)V

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v13}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v1, v1, LX/0Wze;->A05:LX/0XPj;

    iget-object v1, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v1}, LX/0678;->A08(LX/0XhI;)I

    move-result v6

    invoke-static {v13}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v1

    iget-object v1, v1, LX/0Wze;->A05:LX/0XPj;

    invoke-static {v1, v7, v6, v3}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    :cond_3
    invoke-virtual {v13}, LX/0C4X;->A1K()V

    :cond_4
    iget v5, v5, LX/0M5P;->A03:I

    const/4 v6, 0x0

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v3}, LX/0L1C;->A0X(IIZ)V

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0C4X;->A0N:LX/0UOG;

    invoke-virtual {v0}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/08Oq;->A0W:LX/08Oq;

    sget-object v5, LX/0NY8;->A05:LX/0NY8;

    iget-object v11, v0, LX/0GNG;->A0F:Ljava/lang/String;

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0UOG;->A00(LX/0GNG;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v5, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    iget v1, v0, LX/0GNG;->A07:I

    :goto_0
    int-to-float v1, v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v8

    iget-object v1, v5, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget v0, v0, LX/0GNG;->A04:I

    :goto_1
    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    iget v1, v5, LX/0M5P;->A03:I

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, LX/0L1C;->A0X(IIZ)V

    iget v6, v5, LX/0M5P;->A03:I

    invoke-static {v5}, LX/0M5P;->A04(LX/0M5P;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, LX/0M5P;->A03(LX/0M5P;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0JRI;

    invoke-direct {v0, v1, v8, v7}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    const/16 v17, 0x1

    move-object v9, v2

    move-object v10, v0

    move v13, v6

    move v14, v8

    move v15, v7

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v17}, LX/0C4X;->A1b(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v2}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v6

    iget-object v0, v5, LX/0M5P;->A0K:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    iget-object v0, v5, LX/0M5P;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v5, LX/0M5P;->A03:I

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0XPj;->A0C(LX/0XPj;IIZ)V

    :cond_7
    invoke-virtual {v2}, LX/0C4X;->A1I()V

    iget-object v0, v5, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v3

    sget-object v1, LX/002B;->A28:LX/002B;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/03zp;->A0X(LX/002B;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v0, v2, LX/0C4X;->A0N:LX/0UOG;

    invoke-virtual {v6}, LX/0GNG;->A0C()Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/08Oq;->A0W:LX/08Oq;

    sget-object v9, LX/0NY8;->A05:LX/0NY8;

    iget-object v15, v6, LX/0GNG;->A0F:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v16}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, LX/0UOG;->A00(LX/0GNG;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    return-void

    :cond_8
    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_9
    invoke-static {v5, v6}, LX/0M5P;->A00(LX/0M5P;I)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v5, v7}, LX/0M5P;->A01(LX/0M5P;I)I

    move-result v1

    goto/16 :goto_0
.end method
