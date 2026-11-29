.class public final LX/0VoP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0I7m;

.field public final synthetic A04:LX/0MC4;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/07xo;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:LX/06ah;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:LX/0gno;

.field public final synthetic A0F:LX/0gno;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0I7m;LX/0MC4;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIZZ)V
    .locals 1

    iput-object p12, p0, LX/0VoP;->A0E:LX/0gno;

    move/from16 v0, p15

    iput v0, p0, LX/0VoP;->A02:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VoP;->A0H:Z

    iput-object p10, p0, LX/0VoP;->A0D:LX/06ah;

    move/from16 v0, p16

    iput v0, p0, LX/0VoP;->A01:I

    iput-object p8, p0, LX/0VoP;->A0B:LX/07xo;

    iput-object p5, p0, LX/0VoP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0VoP;->A0A:LX/07xo;

    iput-object p4, p0, LX/0VoP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VoP;->A04:LX/0MC4;

    iput-object p11, p0, LX/0VoP;->A0C:LX/06ah;

    iput-object p1, p0, LX/0VoP;->A03:LX/0I7m;

    iput p14, p0, LX/0VoP;->A00:F

    iput-object p6, p0, LX/0VoP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0VoP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0VoP;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VoP;->A0G:Z

    iput-object p13, p0, LX/0VoP;->A0F:LX/0gno;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/0XfM;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v2, 0x30

    const/16 v11, 0x20

    if-nez v1, :cond_25

    invoke-static {v0, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-static {v0, v3, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v2, v8, 0x491

    const/16 v1, 0x490

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2fa924b0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v4, v9, LX/0VoP;->A0E:LX/0gno;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0271;

    if-eqz v1, :cond_2

    move-object v2, v3

    check-cast v2, LX/0271;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v1, v4}, LX/0NKy;->A00(LX/0Cvf;Ljava/util/Map;)LX/0Cvf;

    move-result-object v1

    invoke-static {v2, v1}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v3

    :cond_2
    iget v1, v9, LX/0VoP;->A02:I

    if-ne v6, v1, :cond_3

    iget-boolean v1, v9, LX/0VoP;->A0H:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    instance-of v1, v3, LX/0271;

    move/from16 v22, v1

    const/16 v23, 0x0

    if-eqz v1, :cond_23

    move-object v1, v3

    check-cast v1, LX/0271;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0PVg;->A01(LX/0271;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v46, v10

    iget-object v1, v9, LX/0VoP;->A0D:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v1, v9, LX/0VoP;->A01:I

    sub-int/2addr v4, v1

    invoke-static {v6, v4}, LX/00M0;->A1V(II)Z

    move-result v4

    iget v1, v9, LX/0VoP;->A00:F

    if-eqz v4, :cond_5

    invoke-static {v10, v1}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    :cond_5
    iget-object v5, v9, LX/0VoP;->A0B:LX/07xo;

    invoke-static {v0, v12, v5}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8, v11}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    :cond_6
    const/4 v4, 0x5

    new-instance v1, LX/0kbf;

    invoke-direct {v1, v12, v5, v6, v4}, LX/0kbf;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v10, v1}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    iget-object v4, v9, LX/0VoP;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    const/16 v1, 0x15

    invoke-static {v0, v4, v3, v1}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, 0xfa

    move/from16 v1, v21

    invoke-static {v12, v10, v1, v4, v5}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v12

    sget-object v1, LX/0271;->A0W:LX/0271;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x2ffc6421

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0FYq;->A02:LX/0FYq;

    const v1, 0x7f130b4d

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v5

    iget-object v9, v9, LX/0VoP;->A0A:LX/07xo;

    invoke-static {v0, v9, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v11}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v4, 0x9

    new-instance v1, LX/0vhm;

    invoke-direct {v1, v6, v4, v3, v9}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x4

    invoke-static {v13, v12, v5, v10, v1}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    const-string v1, "text_composer_template_slot_"

    invoke-static {v1, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Clear text template"

    invoke-static {v4, v3, v1}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x10

    invoke-static {v0, v1, v2}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v3

    :cond_d
    invoke-static {v4, v3, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v5

    move-object v4, v0

    move-object/from16 v6, v23

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/06Qr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    :goto_2
    invoke-static {v0, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x240e08e5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    instance-of v1, v3, LX/0SMm;

    if-eqz v1, :cond_14

    const v1, -0x2ffbdc7c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const-string v3, "text_composer_ai_style_entry"

    const-string v1, "Open AI Style"

    invoke-static {v12, v3, v1}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    sget-object v8, LX/0FYq;->A02:LX/0FYq;

    const v1, 0x7f130b4d

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v5

    iget-object v4, v9, LX/0VoP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0xb6

    invoke-static {v0, v4, v1}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v5, v6, v3}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    const/16 v1, 0x11

    invoke-static {v0, v1, v2}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v3

    :cond_13
    invoke-static {v4, v3, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v7, v7, v2}, LX/06SD;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    goto :goto_2

    :cond_14
    const v1, 0x3091c30c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v9, LX/0VoP;->A04:LX/0MC4;

    move-object/from16 v30, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, v9, LX/0VoP;->A0C:LX/06ah;

    invoke-static {v0, v10, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    :cond_15
    const/16 v1, 0xf

    new-instance v4, LX/0ihn;

    invoke-direct {v4, v1, v10, v3}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    invoke-virtual {v1, v5, v4}, LX/0MC4;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    if-eqz v22, :cond_22

    move-object v1, v3

    check-cast v1, LX/0271;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0PVg;->A01(LX/0271;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    sget-object v1, LX/0PVg;->A0c:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPD;

    :goto_4
    instance-of v4, v3, LX/0DL7;

    move/from16 v19, v4

    xor-int/lit8 v42, v4, 0x1

    if-eqz v42, :cond_17

    if-eqz v2, :cond_17

    iget-object v5, v9, LX/0VoP;->A03:LX/0I7m;

    sget-object v4, LX/0I7m;->A07:LX/0I7m;

    const/4 v13, 0x1

    if-ne v5, v4, :cond_18

    :cond_17
    const/4 v13, 0x0

    :cond_18
    invoke-static {v3, v6}, LX/0NKy;->A01(LX/0XfM;I)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v9, LX/0VoP;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v4

    iget-object v4, v9, LX/0VoP;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v4

    iget-object v4, v9, LX/0VoP;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v4

    iget-object v4, v9, LX/0VoP;->A0A:LX/07xo;

    move-object/from16 v25, v4

    iget-object v4, v9, LX/0VoP;->A03:LX/0I7m;

    move-object/from16 v35, v4

    iget-boolean v4, v9, LX/0VoP;->A0G:Z

    move/from16 v44, v4

    iget-object v4, v9, LX/0VoP;->A0F:LX/0gno;

    move-object/from16 v45, v4

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    move-object/from16 v4, v46

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, LX/0376;

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v9, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0281;->A00:LX/0281;

    const-string v4, "text_composer_template_slot_"

    invoke-static {v4, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "text template"

    move-object/from16 v5, v18

    move/from16 v4, v20

    invoke-static {v5, v10, v2, v4, v13}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v9, v4}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v15

    sget-object v14, LX/0FYq;->A02:LX/0FYq;

    const v4, 0x7f130b4d

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v9

    invoke-interface {v0, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    move/from16 v4, v20

    invoke-static {v0, v4, v5}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v12

    move-object/from16 v5, v28

    move-object/from16 v4, v30

    invoke-static {v0, v5, v3, v4, v12}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v8, v11}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    move-object/from16 v4, v37

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, v36

    move-object/from16 v4, v25

    invoke-static {v0, v5, v4, v12, v11}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_19

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1a

    :cond_19
    new-instance v4, LX/0ujl;

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v36

    move-object/from16 v29, v37

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v20

    move/from16 v34, v13

    invoke-direct/range {v24 .. v34}, LX/0ujl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v9, v10, v4}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v25

    sget-object v5, LX/0I7m;->A07:LX/0I7m;

    move-object/from16 v4, v35

    invoke-static {v4, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    invoke-interface {v3}, LX/0XfM;->CBA()LX/0XfM;

    move-result-object v27

    invoke-interface {v3}, LX/0XfM;->DbL()Ljava/lang/String;

    move-result-object v29

    const v32, 0x401471c7

    if-eqz v19, :cond_1b

    const/high16 v32, 0x3fc00000    # 1.5f

    :cond_1b
    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0129;->A1F(I)Z

    move-result v8

    move-object/from16 v5, v37

    move-object/from16 v4, v36

    invoke-static {v0, v5, v4, v9, v8}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1c

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1d

    :cond_1c
    const/4 v10, 0x3

    new-instance v4, LX/0iln;

    move-object v8, v4

    move v9, v6

    move-object v11, v3

    move-object/from16 v12, v30

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    invoke-direct/range {v8 .. v14}, LX/0iln;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v36, 0x1e808

    const-wide/16 v37, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v23

    move-object/from16 v28, v3

    move-object/from16 v30, v23

    move-object/from16 v31, v4

    move/from16 v33, v21

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v39, v2

    move/from16 v40, v20

    move/from16 v43, v7

    invoke-static/range {v23 .. v44}, LX/0MIW;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0368;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    if-eqz v22, :cond_1e

    check-cast v3, LX/0271;

    if-eqz v3, :cond_1e

    iget-object v2, v3, LX/0271;->A0D:LX/0Cvf;

    if-eqz v2, :cond_1e

    iget-object v3, v2, LX/0Cvf;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1f

    :cond_1e
    const-string v3, ""

    :cond_1f
    move-object/from16 v2, v45

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HlD;

    const/4 v3, 0x6

    move-object/from16 v2, v16

    invoke-static {v2, v0, v4, v3}, LX/0NKy;->A02(LX/0177;LX/0Xwn;LX/0HlD;I)V

    if-eqz v1, :cond_20

    const v2, -0xa242ff

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v4, v1, LX/0BPD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v12

    iget v2, v1, LX/0BPD;->A00:F

    new-instance v3, LX/0157;

    move/from16 v1, v21

    invoke-direct {v3, v1, v2}, LX/0157;-><init>(FF)V

    move-object/from16 v2, v46

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v2}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_5
    move-object/from16 v1, v17

    invoke-static {v1, v7}, LX/0123;->A1M(LX/0376;Z)V

    goto/16 :goto_2

    :cond_20
    const v1, -0x9cf263

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_23
    move-object/from16 v12, v23

    goto/16 :goto_1

    :cond_24
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_25
    move v8, v2

    goto/16 :goto_0
.end method
