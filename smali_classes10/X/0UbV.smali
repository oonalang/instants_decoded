.class public final LX/0UbV;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/038w;

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:LX/0M7x;

.field public final synthetic A0B:LX/0FnG;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/038w;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/0M7x;LX/0FnG;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJJJ)V
    .locals 2

    iput p11, p0, LX/0UbV;->A01:F

    iput-object p3, p0, LX/0UbV;->A08:LX/0F1p;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0UbV;->A03:J

    iput-object p2, p0, LX/0UbV;->A07:LX/038w;

    iput-object p5, p0, LX/0UbV;->A0A:LX/0M7x;

    iput-object p1, p0, LX/0UbV;->A06:Landroid/view/View;

    iput p13, p0, LX/0UbV;->A02:I

    iput-object p6, p0, LX/0UbV;->A0B:LX/0FnG;

    iput-object p7, p0, LX/0UbV;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/0UbV;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0UbV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0UbV;->A0F:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0UbV;->A00:F

    iput-object p8, p0, LX/0UbV;->A0D:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0UbV;->A05:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0UbV;->A04:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p1

    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x615bc9e1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v2, p0

    iget v1, v2, LX/0UbV;->A01:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v8, v1, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-object v0, v2, LX/0UbV;->A08:LX/0F1p;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-wide v0, v2, LX/0UbV;->A03:J

    iget-object v3, v2, LX/0UbV;->A07:LX/038w;

    invoke-static {v4, v3, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    iget-object v13, v2, LX/0UbV;->A0A:LX/0M7x;

    invoke-interface {v10, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0UbV;->A06:Landroid/view/View;

    invoke-static {v10, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget v4, v2, LX/0UbV;->A02:I

    invoke-static {v10, v4, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    iget-object v7, v2, LX/0UbV;->A0B:LX/0FnG;

    invoke-static {v10, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v2, LX/0UbV;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v6, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v2, LX/0UbV;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v14, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v19, 0xb

    new-instance v12, LX/0brO;

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v1, v12}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    invoke-static {v10, v7, v3, v14}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v2, LX/0UbV;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v16, 0x12

    new-instance v1, LX/0iAQ;

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0UbV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    iget-boolean v1, v7, LX/0HD2;->A01:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v3, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, v2, LX/0UbV;->A00:F

    invoke-static {v1, v0, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    iget-object v3, v2, LX/0UbV;->A0D:Ljava/lang/String;

    invoke-static {v10, v3, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x31

    invoke-static {v10, v7, v3, v0}, LX/0126;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbt;

    move-result-object v1

    :cond_7
    invoke-static {v4, v1, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    sget-object v12, LX/048W;->A02:LX/0Lvu;

    sget-object v0, LX/046W;->A04:LX/0EwA;

    iget-wide v4, v2, LX/0UbV;->A05:J

    iget-wide v2, v2, LX/0UbV;->A04:J

    invoke-static {v12, v10, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/0376;

    invoke-static {v10, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v1, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0HD2;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0NVk;->A04(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_8

    const-string v0, "c"

    invoke-static {v0, v13}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-static {v1}, LX/0NVk;->A04(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6f453bd

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/04uh;->A00:LX/04uh;

    invoke-static {v10}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/04uh;->A0J(Z)LX/0DSA;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0x5a9d5a8f

    invoke-static {v10, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    invoke-static {v12, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v8, v14}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v10, v8}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    :goto_1
    invoke-static {v12, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v13, v4, v5}, LX/018V;->A2q(LX/0Xwn;Ljava/lang/String;J)V

    iget-object v1, v7, LX/0FnG;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    const v0, -0x6ebedd7

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v8}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2, v3}, LX/018V;->A2q(LX/0Xwn;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v12, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_a

    const v0, -0x6e8aac7

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v8}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0, v9, v11, v9}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v8, v2, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_3
    invoke-static {v12, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4122685

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, -0x6e5401e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_b
    const v0, -0x6e9375e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    const v0, 0x5a9d4c07

    invoke-static {v10, v12, v1, v0, v9}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v0

    goto :goto_0

    :cond_d
    const v0, -0x6eeb5fe

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4
.end method
