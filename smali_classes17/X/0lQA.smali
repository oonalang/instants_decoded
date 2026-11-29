.class public abstract LX/0lQA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0pIb;

.field public final A01:LX/0pGh;

.field public final A02:LX/0pHi;

.field public final A03:LX/0pIl;

.field public final A04:LX/0pIm;

.field public final A05:LX/0pHj;

.field public final A06:LX/0pGi;

.field public final A07:LX/0pHc;

.field public final A08:LX/0pJa;

.field public final A09:LX/0pIf;

.field public final A0A:LX/0pJc;

.field public final A0B:LX/0pKg;

.field public final A0C:LX/0pHe;

.field public final A0D:LX/0pJd;

.field public final A0E:LX/0pJe;

.field public final A0F:LX/0pGj;

.field public final A0G:LX/0pHf;

.field public final A0H:LX/0pJh;

.field public final A0I:LX/0Mrd;

.field public final A0J:LX/0pJi;

.field public final A0K:LX/0pGk;

.field public final A0L:LX/0pGm;

.field public final A0M:LX/0pJz;

.field public final A0N:LX/0pHg;

.field public final A0O:LX/01vW;

.field public final A0P:LX/14ze;

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/0pIb;LX/0pGh;LX/0pHi;LX/0pIl;LX/0pIm;LX/0pHj;LX/0pGi;LX/0pHc;LX/0pJa;LX/0pIf;LX/0pJc;LX/0pKg;LX/0pHe;LX/0pJd;LX/0pJe;LX/0pGj;LX/0pHf;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pGk;LX/0pGm;LX/0pJz;LX/0pHg;LX/01vW;LX/14ze;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/0lQA;->A0B:LX/0pKg;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0lQA;->A0I:LX/0Mrd;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0lQA;->A0M:LX/0pJz;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0lQA;->A0N:LX/0pHg;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0lQA;->A0O:LX/01vW;

    iput-object p10, p0, LX/0lQA;->A09:LX/0pIf;

    iput-object p8, p0, LX/0lQA;->A07:LX/0pHc;

    iput-object p9, p0, LX/0lQA;->A08:LX/0pJa;

    iput-object p5, p0, LX/0lQA;->A04:LX/0pIm;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0lQA;->A0H:LX/0pJh;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0lQA;->A0J:LX/0pJi;

    iput-object p7, p0, LX/0lQA;->A06:LX/0pGi;

    iput-object p11, p0, LX/0lQA;->A0A:LX/0pJc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0lQA;->A0E:LX/0pJe;

    iput-object p14, p0, LX/0lQA;->A0D:LX/0pJd;

    iput-object p13, p0, LX/0lQA;->A0C:LX/0pHe;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0lQA;->A0L:LX/0pGm;

    iput-object p4, p0, LX/0lQA;->A03:LX/0pIl;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0lQA;->A0K:LX/0pGk;

    iput-object p6, p0, LX/0lQA;->A05:LX/0pHj;

    iput-object p2, p0, LX/0lQA;->A01:LX/0pGh;

    iput-object p1, p0, LX/0lQA;->A00:LX/0pIb;

    iput-object p3, p0, LX/0lQA;->A02:LX/0pHi;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0lQA;->A0G:LX/0pHf;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0lQA;->A0F:LX/0pGj;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0lQA;->A0Q:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0lQA;->A0P:LX/14ze;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b1c35

    invoke-static {p0, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;LX/0cIW;LX/0pOf;LX/0pNc;LX/0zmO;)LX/0I28;
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0lQA;->A0P:LX/14ze;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    :cond_0
    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v28

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v27

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v26

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v25

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v24

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v23

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v22

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v21

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v20

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v19

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v18

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v17

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v16

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v15

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v13

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v12

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v11

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v10

    iget-object v0, v1, LX/0lQA;->A0N:LX/0pHg;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f0b1c56

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_0
    iget-boolean v0, v1, LX/0lQA;->A0Q:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b1c3e

    invoke-static {v2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    :cond_1
    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v5

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v4

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/0cIW;->A00()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0I28;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0I28;->A0Q:LX/0cIW;

    move-object/from16 v14, p5

    iput-object v14, v1, LX/0I28;->A0W:LX/0zmO;

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0I28;->A0U:LX/0pOf;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0I28;->A0V:LX/0pNc;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0I28;->A0G:LX/0lEi;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0I28;->A0I:LX/0lEi;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0I28;->A0K:LX/0lEi;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0I28;->A0B:LX/0lEi;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0I28;->A09:LX/0lEi;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0I28;->A0A:LX/0lEi;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0I28;->A06:LX/0lEi;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0I28;->A0L:LX/0lEi;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I28;->A0N:LX/0lEi;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I28;->A0M:LX/0lEi;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I28;->A0C:LX/0lEi;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0I28;->A0F:LX/0lEi;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0I28;->A0E:LX/0lEi;

    iput-object v15, v1, LX/0I28;->A0D:LX/0lEi;

    iput-object v13, v1, LX/0I28;->A0P:LX/0lEi;

    iput-object v12, v1, LX/0I28;->A05:LX/0lEi;

    iput-object v11, v1, LX/0I28;->A0O:LX/0lEi;

    iput-object v10, v1, LX/0I28;->A07:LX/0lEi;

    iput-object v7, v1, LX/0I28;->A08:LX/0lEi;

    iput-object v8, v1, LX/0I28;->A01:Landroid/view/View;

    iput-object v6, v1, LX/0I28;->A03:LX/0lEi;

    iput-object v5, v1, LX/0I28;->A04:LX/0lEi;

    iput-object v4, v1, LX/0I28;->A0J:LX/0lEi;

    iput-object v3, v1, LX/0I28;->A0H:LX/0lEi;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0I28;->A0X:LX/14ze;

    iput-object v9, v1, LX/0I28;->A00:Landroid/view/View;

    invoke-static/range {v29 .. v29}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0I28;->A0G:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0I:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0K:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0B:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A09:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0A:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A06:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0L:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0N:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0M:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0C:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0F:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0E:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0D:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0P:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A05:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0O:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A07:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A08:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A03:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A04:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0J:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, v1, LX/0I28;->A0H:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/0pCc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I28;->A0T:LX/0pCc;

    instance-of v0, v14, LX/12zE;

    if-eqz v0, :cond_3

    move-object v4, v14

    check-cast v4, LX/12zE;

    :goto_1
    new-instance v3, LX/0pCa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pCa;->A00:Landroid/view/View;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0pCa;->A02:LX/0pOf;

    iput-object v4, v3, LX/0pCa;->A01:LX/12zE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0I28;->A0R:LX/0pCa;

    new-instance v4, LX/0pBx;

    invoke-direct {v4, v1}, LX/0pBx;-><init>(LX/0I28;)V

    iput-object v4, v1, LX/0I28;->A02:LX/0pBx;

    invoke-static {v1}, LX/0BUB;->A0P(LX/0FVH;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0pCb;

    invoke-direct {v0, v3, v2, v4, v14}, LX/0pCb;-><init>(Landroid/content/Context;Landroid/view/View;LX/15zP;LX/0zmO;)V

    iput-object v0, v1, LX/0I28;->A0S:LX/0pCb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public A02(LX/0I28;LX/0UK9;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0I28;->A0Q:LX/0cIW;

    iget-object v0, p1, LX/0I28;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0I28;->A0Q:LX/0cIW;

    instance-of v4, v0, LX/0Wwq;

    iget-object v0, p1, LX/0I28;->A0I:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    iget-object v0, p1, LX/0I28;->A0G:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v0, p2, LX/0UK9;->A0E:LX/0UK7;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0I28;->A0B:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    if-nez v4, :cond_2

    :cond_1
    iget-object v0, p2, LX/0UK9;->A0C:LX/0Ig8;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0I28;->A09:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, LX/0UK9;->A0D:LX/08Ro;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0I28;->A0A:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, LX/0UK9;->A08:LX/08Rv;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0I28;->A06:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_5
    iget-object v0, p2, LX/0UK9;->A0J:LX/08SV;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0I28;->A0L:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_6
    iget-object v0, p2, LX/0UK9;->A0L:LX/08SR;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0I28;->A0N:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_7
    iget-object v0, p2, LX/0UK9;->A09:LX/08Sj;

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0I28;->A0M:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_8
    iget-object v0, p2, LX/0UK9;->A0P:LX/08SL;

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0I28;->A0C:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_9
    iget-object v0, p2, LX/0UK9;->A0H:LX/08Rs;

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0I28;->A0F:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_a
    iget-object v0, p2, LX/0UK9;->A0G:LX/08SS;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0I28;->A0E:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_b
    iget-object v0, p2, LX/0UK9;->A0F:LX/08Rp;

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0I28;->A0D:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_c
    iget-object v0, p2, LX/0UK9;->A07:LX/0UK5;

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0I28;->A05:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_d
    iget-object v0, p2, LX/0UK9;->A05:LX/08RV;

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0I28;->A08:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_e
    iget-object v0, p2, LX/0UK9;->A04:LX/08Sk;

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/0I28;->A03:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_f
    iget-object v0, p2, LX/0UK9;->A06:LX/08Rn;

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0I28;->A04:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_10
    iget-object v0, p2, LX/0UK9;->A0I:LX/0UK6;

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0I28;->A0J:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_11
    invoke-virtual {v1}, LX/0cIW;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v4, p2, LX/0UK9;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x5ffd14f4

    invoke-static {v4, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v5, p1, LX/0I28;->A0V:LX/0pNc;

    if-eqz v5, :cond_12

    iget-object v4, p0, LX/0lQA;->A0I:LX/0Mrd;

    if-eqz v4, :cond_12

    iget-object v0, p2, LX/0UK9;->A0K:LX/08SI;

    invoke-virtual {v4, v5, v0}, LX/0Mrd;->A00(LX/0pNc;LX/08SI;)V

    :cond_12
    iget-object v8, p2, LX/0UK9;->A0Q:LX/08SZ;

    iget-object v4, p0, LX/0lQA;->A0B:LX/0pKg;

    iget-object v7, p1, LX/0I28;->A0U:LX/0pOf;

    new-instance v0, LX/0pDh;

    invoke-direct {v0, p1, v1}, LX/0pDh;-><init>(LX/0I28;LX/0cIW;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v7, v8, v3}, LX/0pKg;->A01(LX/0zeL;LX/0pOf;LX/08SZ;Z)V

    iget-object v0, p1, LX/0I28;->A0I:LX/0lEi;

    iget-object v11, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v11, LX/0X3A;

    iget-object v12, p0, LX/0lQA;->A0N:LX/0pHg;

    const/16 v7, 0x8

    if-eqz v12, :cond_15

    if-eqz v11, :cond_15

    iget-object v9, p2, LX/0UK9;->A0O:LX/0EqJ;

    iget-object v8, p1, LX/0I28;->A01:Landroid/view/View;

    if-eqz v9, :cond_48

    iget-boolean v0, v9, LX/0HnW;->A0I:Z

    if-nez v0, :cond_48

    iget-object v10, v9, LX/0HnW;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-object v4, v4, LX/0pKg;->A01:LX/0zae;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.environment.CanLogLocalSendSpeedPerfEvent"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0zaz;

    invoke-interface {v4, v10, v2}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_13
    iget-object v0, v12, LX/0pHg;->A00:LX/06fb;

    invoke-virtual {v11, v0, v9}, LX/0PEh;->A03(LX/06fb;LX/0HnW;)V

    if-eqz v8, :cond_14

    const v0, -0x355ceaca    # -5343899.0f

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_14
    iget-object v0, p1, LX/0I28;->A0I:LX/0lEi;

    iget-object v0, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEh;

    if-eqz v0, :cond_15

    iget-object v4, p1, LX/0I28;->A0T:LX/0pCc;

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0pCc;->A00:Landroid/view/View;

    :cond_15
    :goto_0
    iget-object v0, p1, LX/0I28;->A0G:LX/0lEi;

    iget-object v9, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0PEg;

    iget-object v0, p0, LX/0lQA;->A0M:LX/0pJz;

    if-eqz v0, :cond_16

    if-eqz v9, :cond_16

    iget-object v8, p2, LX/0UK9;->A0N:LX/0CK1;

    iget-object v4, p1, LX/0I28;->A01:Landroid/view/View;

    if-eqz v8, :cond_46

    iget-boolean v0, v8, LX/0CK1;->A09:Z

    if-nez v0, :cond_46

    invoke-virtual {v9, v8}, LX/0PEg;->A01(LX/0CK1;)V

    if-eqz v4, :cond_16

    const v0, -0x71164428

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_16
    :goto_1
    iget-object v0, p1, LX/0I28;->A0K:LX/0lEi;

    iget-object v4, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v4, LX/00H0;

    iget-object v0, p0, LX/0lQA;->A0O:LX/01vW;

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/00H0;->A00:Landroid/view/View;

    const v0, 0x1e7aee64

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v0, p1, LX/0I28;->A0B:LX/0lEi;

    iget-object v4, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pOj;

    iget-object v0, p0, LX/0lQA;->A09:LX/0pIf;

    if-eqz v0, :cond_18

    if-eqz v4, :cond_18

    iget-object v0, p2, LX/0UK9;->A0E:LX/0UK7;

    if-eqz v0, :cond_45

    invoke-virtual {v4, v0}, LX/0pOj;->A01(LX/0UK7;)V

    :cond_18
    :goto_2
    iget-boolean v0, p2, LX/0UK9;->A0Y:Z

    if-eqz v0, :cond_19

    move-object v4, v6

    check-cast v4, LX/0yh1;

    new-instance v0, LX/0nc5;

    invoke-direct {v0, p1, v1}, LX/0nc5;-><init>(LX/0I28;LX/0cIW;)V

    invoke-interface {v4, v0}, LX/0yh1;->setOffsetListener(LX/0yi0;)V

    :cond_19
    iget-object v0, p1, LX/0I28;->A0P:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pNh;

    iget-object v0, p0, LX/0lQA;->A0L:LX/0pGm;

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0pNh;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A01()V

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0BUB;->A1A(LX/06kp;)V

    :cond_1a
    iget-object v0, p1, LX/0I28;->A0N:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrm;

    iget-object v0, p0, LX/0lQA;->A0J:LX/0pJi;

    if-eqz v0, :cond_44

    if-eqz v1, :cond_44

    iget-object v0, p2, LX/0UK9;->A0L:LX/08SR;

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, LX/0Mrm;->A01(LX/08SR;)V

    :goto_3
    iget-object v0, p1, LX/0I28;->A0A:LX/0lEi;

    iget-object v4, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pOb;

    iget-object v0, p0, LX/0lQA;->A08:LX/0pJa;

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v1, p2, LX/0UK9;->A0D:LX/08Ro;

    if-eqz v7, :cond_1b

    iget-boolean v0, p2, LX/0UK9;->A0X:Z

    if-eqz v0, :cond_42

    :cond_1b
    if-eqz v1, :cond_42

    invoke-virtual {v4, v1}, LX/0pOb;->A00(LX/08Ro;)V

    :cond_1c
    :goto_4
    iget-object v0, p1, LX/0I28;->A0J:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pOd;

    iget-object v0, p0, LX/0lQA;->A0G:LX/0pHf;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, p2, LX/0UK9;->A0I:LX/0UK6;

    if-eqz v0, :cond_41

    invoke-virtual {v1, v0}, LX/0pOd;->A00(LX/0UK6;)V

    :cond_1d
    :goto_5
    iget-object v0, p1, LX/0I28;->A0H:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pNe;

    iget-object v0, p0, LX/0lQA;->A0F:LX/0pGj;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0pNe;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v1}, LX/0896;->A1B(LX/18zP;)V

    :cond_1e
    iget-object v0, p1, LX/0I28;->A0M:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pNy;

    iget-object v0, p0, LX/0lQA;->A06:LX/0pGi;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v0, p2, LX/0UK9;->A09:LX/08Sj;

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, LX/0pNy;->A00(LX/08Sj;)V

    :cond_1f
    :goto_6
    iget-object v0, p1, LX/0I28;->A0C:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pOh;

    iget-object v0, p0, LX/0lQA;->A0A:LX/0pJc;

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    iget-object v0, p2, LX/0UK9;->A0P:LX/08SL;

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v0}, LX/0pOh;->A01(LX/08SL;)V

    :cond_20
    :goto_7
    iget-object v0, p1, LX/0I28;->A0F:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrj;

    iget-object v0, p0, LX/0lQA;->A0E:LX/0pJe;

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    iget-object v0, p2, LX/0UK9;->A0H:LX/08Rs;

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, LX/0Mrj;->A01(LX/08Rs;)V

    :cond_21
    :goto_8
    iget-object v0, p1, LX/0I28;->A0E:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrl;

    iget-object v0, p0, LX/0lQA;->A0D:LX/0pJd;

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    iget-object v0, p2, LX/0UK9;->A0G:LX/08SS;

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v0}, LX/0Mrl;->A01(LX/08SS;)V

    :cond_22
    :goto_9
    iget-object v0, p1, LX/0I28;->A0D:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrk;

    iget-object v0, p0, LX/0lQA;->A0C:LX/0pHe;

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    iget-object v0, p2, LX/0UK9;->A0F:LX/08Rp;

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v0}, LX/0Mrk;->A01(LX/08Rp;)V

    :cond_23
    :goto_a
    iget-object v0, p1, LX/0I28;->A09:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqL;

    iget-object v0, p0, LX/0lQA;->A07:LX/0pHc;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    iget-object v0, p2, LX/0UK9;->A0C:LX/0Ig8;

    if-eqz v0, :cond_3b

    invoke-virtual {v1, v0}, LX/0XqL;->A01(LX/0Ig8;)V

    :cond_24
    :goto_b
    iget-object v0, p1, LX/0I28;->A0O:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pNg;

    iget-object v0, p0, LX/0lQA;->A0K:LX/0pGk;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0pNg;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v1}, LX/0896;->A1B(LX/18zP;)V

    :cond_25
    iget-object v0, p1, LX/0I28;->A06:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pOi;

    iget-object v0, p0, LX/0lQA;->A04:LX/0pIm;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    iget-object v0, p2, LX/0UK9;->A08:LX/08Rv;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, LX/0pOi;->A01(LX/08Rv;)V

    :cond_26
    :goto_c
    iget-object v0, p1, LX/0I28;->A0L:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mri;

    iget-object v0, p0, LX/0lQA;->A0H:LX/0pJh;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    iget-object v0, p2, LX/0UK9;->A0J:LX/08SV;

    if-eqz v0, :cond_39

    invoke-virtual {v1, v0}, LX/0Mri;->A01(LX/08SV;)V

    :cond_27
    :goto_d
    iget-object v0, p1, LX/0I28;->A05:LX/0lEi;

    iget-object v4, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pNb;

    iget-object v1, p0, LX/0lQA;->A03:LX/0pIl;

    if-eqz v1, :cond_28

    if-eqz v4, :cond_28

    iget-object v0, p2, LX/0UK9;->A07:LX/0UK5;

    if-eqz v0, :cond_38

    invoke-virtual {v1, v4, v0}, LX/0pIl;->A00(LX/0pNb;LX/0UK5;)V

    :cond_28
    :goto_e
    iget-object v0, p1, LX/0I28;->A07:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pNd;

    iget-object v0, p0, LX/0lQA;->A05:LX/0pHj;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0pNd;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v1}, LX/0896;->A1B(LX/18zP;)V

    :cond_29
    iget-object v0, p1, LX/0I28;->A08:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pNx;

    iget-object v0, p0, LX/0lQA;->A01:LX/0pGh;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    iget-object v0, p2, LX/0UK9;->A05:LX/08RV;

    if-eqz v0, :cond_37

    invoke-virtual {v1, v0}, LX/0pNx;->A00(LX/08RV;)V

    :cond_2a
    :goto_f
    iget-object v0, p1, LX/0I28;->A03:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrh;

    iget-object v0, p0, LX/0lQA;->A00:LX/0pIb;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    iget-object v0, p2, LX/0UK9;->A04:LX/08Sk;

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, LX/0Mrh;->A00(LX/08Sk;)V

    :cond_2b
    :goto_10
    iget-object v0, p1, LX/0I28;->A04:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLi;

    iget-object v0, p0, LX/0lQA;->A02:LX/0pHi;

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v0, p2, LX/0UK9;->A06:LX/08Rn;

    if-eqz v0, :cond_35

    invoke-virtual {v1, v0}, LX/0bLi;->A00(LX/08Rn;)V

    :cond_2c
    :goto_11
    iget-object v0, p1, LX/0I28;->A00:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget v0, p2, LX/0UK9;->A00:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_2d
    iget-object v0, p2, LX/0UK9;->A0A:LX/0Rye;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0Rye;->A00:Ljava/util/Set;

    if-eqz v1, :cond_2e

    const v0, 0x7f0b0e58

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2e
    iget-object v8, p2, LX/0UK9;->A0M:LX/08Gu;

    if-eqz v8, :cond_2f

    iget-object v7, v8, LX/08Gu;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_2f

    iget-object v0, p2, LX/0UK9;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0LbT;

    invoke-direct {v4, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p2, LX/0UK9;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/08Gu;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v7}, LX/0LbT;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, p2, LX/0UK9;->A0B:LX/08RY;

    if-eqz v1, :cond_30

    iget-boolean v0, v1, LX/08RY;->A03:Z

    if-ne v0, v2, :cond_33

    iget-boolean v0, v1, LX/08RY;->A02:Z

    if-nez v0, :cond_33

    invoke-static {p1}, LX/0kZN;->A00(LX/0FVH;)V

    :cond_30
    :goto_12
    iget-object v0, p2, LX/0UK9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Um9;->A00(Lcom/instagram/common/session/UserSession;)LX/0EZs;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v3, v0, LX/0EZs;->A00:LX/0Zfn;

    const-wide v0, 0x810fab002358f2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_32

    iget-boolean v0, p2, LX/0UK9;->A0V:Z

    if-eqz v0, :cond_31

    const/16 v5, 0x8

    :cond_31
    const v0, -0x3ceb2419

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_32
    return-void

    :cond_33
    iget-boolean v0, v1, LX/08RY;->A02:Z

    if-ne v0, v2, :cond_30

    invoke-static {p1}, LX/0kZN;->A00(LX/0FVH;)V

    sget-object v10, LX/0kZN;->A00:LX/0bO4;

    iget-object v9, v1, LX/08RY;->A01:Ljava/lang/String;

    new-instance v8, LX/0sB3;

    invoke-direct {v8, p1, v1}, LX/0sB3;-><init>(LX/0FVH;LX/08RY;)V

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bO4;->A02:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_34

    iget-object v0, v10, LX/0bO4;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, LX/0bO4;->A01:Landroid/os/Handler;

    new-instance v4, LX/0slj;

    invoke-direct {v4, v10, v8, v9}, LX/0slj;-><init>(LX/0bO4;Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0bO4;->A00:J

    invoke-virtual {v7, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_12

    :cond_35
    iget-object v1, v1, LX/0bLi;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_11

    :cond_36
    iget-object v1, v1, LX/0Mrh;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_10

    :cond_37
    iget-object v1, v1, LX/0pNx;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v1}, LX/0896;->A1B(LX/18zP;)V

    goto/16 :goto_f

    :cond_38
    iget-object v0, v4, LX/0pNb;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    goto/16 :goto_e

    :cond_39
    invoke-virtual {v1}, LX/0Mri;->A00()V

    goto/16 :goto_d

    :cond_3a
    iget-object v1, v1, LX/0pOi;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/18zP;->A02(LX/18zP;)V

    goto/16 :goto_c

    :cond_3b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0XqL;->A00()V

    iget-object v0, v1, LX/0XqL;->A06:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    goto/16 :goto_b

    :cond_3c
    invoke-virtual {v1}, LX/0Mrk;->A00()V

    goto/16 :goto_a

    :cond_3d
    invoke-virtual {v1}, LX/0Mrl;->A00()V

    goto/16 :goto_9

    :cond_3e
    invoke-virtual {v1}, LX/0Mrj;->A00()V

    goto/16 :goto_8

    :cond_3f
    invoke-virtual {v1}, LX/0pOh;->A00()V

    goto/16 :goto_7

    :cond_40
    iget-object v0, v1, LX/0pNy;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    goto/16 :goto_6

    :cond_41
    iget-object v1, v1, LX/0pOd;->A01:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {v1}, LX/0896;->A1B(LX/18zP;)V

    goto/16 :goto_5

    :cond_42
    iget-object v0, v4, LX/0pOb;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    goto/16 :goto_4

    :cond_43
    invoke-virtual {v1}, LX/0Mrm;->A00()V

    :cond_44
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_45
    invoke-virtual {v4}, LX/0pOj;->A00()V

    goto/16 :goto_2

    :cond_46
    invoke-virtual {v9}, LX/0PEg;->A00()V

    iget-object v0, p2, LX/0UK9;->A0O:LX/0EqJ;

    if-nez v0, :cond_16

    if-eqz v4, :cond_16

    if-eqz v8, :cond_47

    const/4 v7, 0x0

    :cond_47
    const v0, -0x5046f1e8

    invoke-static {v4, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070062

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :cond_48
    invoke-virtual {v11}, LX/0X3A;->A07()V

    iget-object v0, p2, LX/0UK9;->A0N:LX/0CK1;

    if-nez v0, :cond_15

    if-eqz v8, :cond_15

    const/16 v4, 0x8

    if-eqz v9, :cond_49

    const/4 v4, 0x0

    :cond_49
    const v0, 0x77ec399f

    invoke-static {v8, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v8}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0K(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method
