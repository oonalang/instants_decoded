.class public final LX/0Mt5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mt5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mt5;->A00:LX/0Mt5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0bun;LX/0GYO;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 23

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static {v8, v9}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, -0x4e30ae99

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_b

    invoke-static {v4, v7, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v12, p8

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v4, v6, v0, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v3

    const v0, 0x12492

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x641c95df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    instance-of v0, v8, LX/0EOs;

    if-eqz v0, :cond_9

    move-object v2, v8

    check-cast v2, LX/0EOs;

    iget-boolean v0, v2, LX/0EOs;->A09:Z

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0Nm7;->A0Y(LX/0EOs;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x13291a92

    invoke-static {v4, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0x77

    invoke-static {v4, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v13

    :goto_1
    invoke-static {v4, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const v2, 0xfffe

    and-int/2addr v2, v3

    const/high16 v0, 0x200000

    or-int/2addr v2, v0

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0117;->A0H(II)I

    move-result v10

    invoke-static/range {v4 .. v13}, LX/0Nm7;->A08(LX/0Xwn;LX/0F1p;LX/0a0t;LX/0bun;LX/0GYO;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x54852137

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v21, 0x1

    new-instance v13, LX/0TdM;

    move-object/from16 v18, p0

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move/from16 v20, v1

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0TdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x1326eec0

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method
