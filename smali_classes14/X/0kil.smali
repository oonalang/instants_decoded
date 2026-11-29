.class public final LX/0kil;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/0kil;->$t:I

    iput-boolean p7, p0, LX/0kil;->A06:Z

    iput-object p5, p0, LX/0kil;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kil;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0kil;->A05:Z

    iput-object p1, p0, LX/0kil;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kil;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kil;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v5, v2, LX/0kil;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v5, :cond_22

    const/4 v1, 0x1

    if-eq v5, v1, :cond_11

    const/4 v1, 0x2

    if-eq v5, v1, :cond_a

    const/4 v1, 0x3

    if-eq v5, v1, :cond_6

    const/4 v3, 0x4

    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eq v5, v3, :cond_2

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6f2bf4c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v8, v2, LX/0kil;->A03:Ljava/lang/Object;

    check-cast v8, LX/0G6Z;

    iget-object v7, v2, LX/0kil;->A04:Ljava/lang/Object;

    check-cast v7, LX/0B8w;

    iget-boolean v6, v2, LX/0kil;->A05:Z

    iget-boolean v5, v2, LX/0kil;->A06:Z

    iget-object v4, v2, LX/0kil;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0kil;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0kil;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FX4;

    iget-object v1, v1, LX/0FX4;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v18, v5

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v1

    move-object v13, v4

    move-object v14, v3

    move/from16 v17, v6

    invoke-static/range {v9 .. v18}, LX/0Nm4;->A0V(LX/0Xwn;LX/0G6Z;LX/0B8w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xacac776

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x50107d7b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v8, v2, LX/0kil;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6N;

    iget-object v7, v2, LX/0kil;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v6, v2, LX/0kil;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v5, v2, LX/0kil;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0kil;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    const/16 v1, 0xd8

    invoke-static {v0, v3, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v2, LX/0kil;->A05:Z

    iget-boolean v1, v2, LX/0kil;->A06:Z

    const-string/jumbo v13, "volume_fade_out_slider"

    const-string v14, "Adjust fade out"

    const/high16 v17, 0x6c00000

    move/from16 v18, v3

    move/from16 v19, v1

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v19}, LX/0NZg;->A04(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73a2a9db

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7cda8533

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v8, v2, LX/0kil;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6N;

    iget-object v7, v2, LX/0kil;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v6, v2, LX/0kil;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v5, v2, LX/0kil;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0kil;->A03:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    const/16 v1, 0xd7

    invoke-static {v0, v3, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v2, LX/0kil;->A05:Z

    iget-boolean v1, v2, LX/0kil;->A06:Z

    const-string/jumbo v13, "volume_fade_in_slider"

    const-string v14, "Adjust fade in"

    const/high16 v17, 0x6c00000

    move/from16 v18, v3

    move/from16 v19, v1

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v19}, LX/0NZg;->A04(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x161f9682

    goto/16 :goto_0

    :cond_a
    and-int/lit8 v3, v4, 0x3

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5cffba8b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v4, v2, LX/0kil;->A02:Ljava/lang/Object;

    check-cast v4, LX/19yo;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x29

    invoke-static {v4, v1}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/07tp;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BLD;

    invoke-static {v1}, LX/0Zcu;->A00(LX/0BLD;)LX/0H3A;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v0, v1, v3, v10}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v12

    iget-object v3, v2, LX/0kil;->A04:Ljava/lang/Object;

    check-cast v3, LX/19yo;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/16 v1, 0x2a

    invoke-static {v3, v1}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/07tp;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IUS;

    iget-object v1, v3, LX/0IUS;->A01:LX/0ReR;

    invoke-virtual {v1}, LX/0ReR;->A00()Z

    move-result v4

    iget-object v1, v3, LX/0IUS;->A02:Ljava/lang/String;

    new-instance v3, LX/0H3K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0H3K;->A01:Z

    iput-object v1, v3, LX/0H3K;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3, v5, v10}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v11

    iget-object v1, v2, LX/0kil;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v1}, LX/0Zcu;->A02(LX/0Xwn;Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result v3

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3A;

    iget-object v9, v1, LX/0H3A;->A01:LX/0IUW;

    iget-object v8, v2, LX/0kil;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Lul;

    iget-boolean v7, v2, LX/0kil;->A06:Z

    iget-object v6, v2, LX/0kil;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3A;

    iget-object v5, v1, LX/0H3A;->A00:LX/0Bqw;

    if-eqz v5, :cond_10

    if-eqz v3, :cond_10

    :goto_2
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3K;

    iget-boolean v4, v1, LX/0H3K;->A01:Z

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H3K;

    iget-object v3, v1, LX/0H3K;->A00:Ljava/lang/String;

    iget-boolean v1, v2, LX/0kil;->A05:Z

    const/16 v20, 0x10

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v1

    move-object v12, v0

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v10

    invoke-static/range {v12 .. v23}, LX/0ACO;->A01(LX/0Xwn;LX/0F1p;LX/0Bqw;LX/0Lul;LX/0IUW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9ae96aa

    goto/16 :goto_0

    :cond_10
    move-object v5, v13

    goto :goto_2

    :cond_11
    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x218665ab

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f040a70

    invoke-static {v3, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v21

    iget-object v6, v2, LX/0kil;->A04:Ljava/lang/Object;

    check-cast v6, LX/0UE7;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_13

    const/4 v1, 0x1

    new-instance v7, LX/0jaC;

    invoke-direct {v7, v6, v1}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_14

    new-instance v13, LX/0LeG;

    invoke-direct {v13, v6, v10}, LX/0LeG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v12, v2, LX/0kil;->A06:Z

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    const/4 v1, 0x1

    new-instance v4, LX/0ihk;

    invoke-direct {v4, v1, v6, v12}, LX/0ihk;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_16

    const/4 v1, 0x5

    new-instance v9, LX/0jAB;

    invoke-direct {v9, v6, v1}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_17

    const/16 v1, 0x14

    new-instance v8, LX/0jao;

    invoke-direct {v8, v1, v7, v6}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    const/16 v1, 0x8

    new-instance v3, LX/0jbp;

    invoke-direct {v3, v1, v9, v7, v6}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    const/4 v11, 0x5

    new-instance v1, LX/0icA;

    invoke-direct {v1, v11, v13, v6}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_1a

    const v1, 0x5dac8913

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v5, v2, LX/0kil;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gno;

    const v1, 0x5db315dc

    if-eqz v5, :cond_21

    const v1, 0x5dad348b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0kil;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IZf;

    iget v1, v6, LX/0UE7;->A01:I

    const v19, 0x180d80

    const/16 v20, 0x20

    const/4 v12, 0x0

    move-object v11, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v11 .. v20}, LX/09qQ;->A01(LX/0Xwn;LX/0F1p;LX/0IZf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0gno;III)V

    :goto_3
    check-cast v0, LX/0376;

    invoke-static {v0, v10}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56fc7d94

    goto/16 :goto_0

    :cond_1a
    const v3, 0x5db3e871

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0kil;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_20

    const v3, 0x5db43594

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0kil;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IZf;

    iget v8, v6, LX/0UE7;->A00:I

    iget-boolean v3, v2, LX/0kil;->A05:Z

    const v18, 0x1b0030

    const/16 v19, 0x4

    const/4 v12, 0x0

    move-object v11, v0

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v20, v3

    invoke-static/range {v11 .. v20}, LX/09kT;->A02(LX/0Xwn;LX/0F1p;LX/0IZf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_4
    invoke-static {v0, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    iget-object v1, v2, LX/0kil;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0gno;

    const v1, 0x5dbab8cb

    if-eqz v18, :cond_21

    const v1, 0x5dbab8cc

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0kil;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x60017de6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v6, LX/0UE7;->A08:LX/07ya;

    const/4 v2, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v10, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IZf;

    invoke-static {v0, v9, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v5, :cond_1c

    :cond_1b
    new-instance v4, LX/0jbp;

    invoke-direct {v4, v2, v9, v7, v6}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    if-ne v1, v5, :cond_1e

    :cond_1d
    const/16 v2, 0x99

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v2, v6, v9}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x20

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v19, v10

    invoke-static/range {v13 .. v22}, LX/09Ae;->A00(LX/0Xwn;LX/0F1p;LX/0IZf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    :goto_5
    invoke-static {v3, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_1f
    const v1, 0x600b72cd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_20
    const v1, 0x5db9f51c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_21
    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_22
    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x6df07792

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v10, v2, LX/0kil;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-object/from16 v47, v1

    iget v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    move/from16 v32, v1

    iget-object v3, v2, LX/0kil;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    if-eqz v1, :cond_24

    iget-object v11, v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    if-nez v11, :cond_25

    :cond_24
    iget-object v11, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    :cond_25
    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_28

    :cond_26
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v1, v1, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_27
    invoke-static {v0, v4}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :cond_28
    check-cast v9, LX/06ah;

    iget-object v8, v2, LX/0kil;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Gs;

    iget-object v1, v8, LX/04Gs;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2a

    :cond_29
    const/16 v1, 0xa

    invoke-static {v0, v8, v1}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v7

    :cond_2a
    check-cast v7, LX/0lvn;

    iget-object v1, v8, LX/04Gs;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    iget-boolean v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Z

    move/from16 v40, v1

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x8

    invoke-static {v0, v8, v1}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v6

    :cond_2c
    check-cast v6, LX/0lvn;

    iget-wide v15, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iget-wide v13, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v3, v2, LX/0kil;->A05:Z

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2e

    :cond_2d
    if-eqz v3, :cond_34

    const/4 v1, 0x4

    new-instance v5, LX/0hum;

    invoke-direct {v5, v1, v10, v8}, LX/0hum;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0kil;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_32

    :cond_2f
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v10, v1}, LX/04Gs;->A07(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/03SZ;

    move-result-object v3

    iget-object v1, v3, LX/03SZ;->A00:LX/06Lb;

    if-nez v1, :cond_30

    iget-boolean v3, v3, LX/03SZ;->A01:Z

    const/4 v1, 0x0

    if-nez v3, :cond_31

    :cond_30
    const/4 v1, 0x1

    :cond_31
    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_32
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v41

    iget-object v4, v2, LX/0kil;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_39

    :cond_33
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lcd;

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v1, v10, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v1, v8, LX/04Gs;->A04:Ljava/lang/Integer;

    const/4 v12, -0x1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_38

    if-eqz v1, :cond_36

    const/4 v10, 0x1

    if-eq v1, v10, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v5, 0x0

    goto :goto_7

    :cond_35
    invoke-static {v4}, LX/0Zca;->A02(LX/0lcd;)LX/06ah;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v4, 0x11

    new-instance v3, LX/0VAT;

    invoke-direct {v3, v4, v8, v1}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3c079337

    goto :goto_8

    :cond_36
    iget-object v1, v8, LX/04Gs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0JEG;

    if-eqz v1, :cond_38

    check-cast v4, LX/0JEG;

    if-eqz v4, :cond_38

    iget-object v1, v4, LX/0JEG;->A00:LX/06ah;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    if-eqz v12, :cond_38

    :cond_37
    new-instance v3, LX/0kgk;

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v24}, LX/0kgk;-><init>(LX/04Gs;Lcom/instagram/mediaevent/sheet/EventDetailContent;LX/06ah;DD)V

    const v1, 0x90c2c4e

    :goto_8
    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    :cond_38
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/07xo;

    iget-boolean v1, v2, LX/0kil;->A06:Z

    if-eqz v1, :cond_3e

    const v1, 0x56d8a7b1

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3b

    :cond_3a
    const/16 v1, 0xb

    invoke-static {v0, v8, v1}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v4

    :cond_3b
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x9

    new-instance v1, LX/0vpn;

    invoke-direct {v1, v8, v2}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4, v1}, LX/0VEB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v17

    move-object v2, v0

    check-cast v2, LX/0376;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-wide/from16 v36, v15

    move-wide/from16 v38, v13

    move-object/from16 v16, v0

    move-object/from16 v18, v47

    move-object/from16 v19, v11

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v43

    move-object/from16 v24, v42

    invoke-static/range {v16 .. v41}, LX/0A2P;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIIJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x506ed06a

    goto/16 :goto_0

    :cond_3e
    const v1, 0x56ddf565

    invoke-static {v0, v1}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v1

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    goto :goto_9

    :cond_3f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
