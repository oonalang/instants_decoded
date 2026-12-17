.class public final LX/0CFd;
.super LX/0JIC;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Shi;

    invoke-direct {v0, p1, v1}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0CFd;->A00:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0CFd;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v15, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v15, v3, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    invoke-virtual {v0, v1, v15}, LX/0aH1;->A03(II)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x32

    invoke-static {v2, v0, v1}, LX/0PKn;->A00(LX/0dBD;LX/0aH1;I)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x30

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v12

    const-string v4, ""

    if-nez v12, :cond_1

    move-object v12, v4

    :cond_1
    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v4

    :cond_2
    const/high16 v4, 0x41400000    # 12.0f

    const/16 v1, 0x2d

    invoke-virtual {v0, v1, v4}, LX/0aH1;->A02(IF)F

    move-result v14

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v4, -0x1

    :goto_1
    const/16 v5, 0xfa

    const/16 v1, 0x26

    invoke-virtual {v0, v1, v5}, LX/0aH1;->A03(II)I

    move-result v10

    const/16 v1, 0x32

    invoke-virtual {v0, v1, v15}, LX/0aH1;->A03(II)I

    move-result v9

    const/16 v1, 0x33

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, LX/0aH1;->A03(II)I

    move-result v1

    if-ne v1, v5, :cond_5

    const/4 v13, 0x0

    :goto_2
    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "right"

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x3e19999a    # 0.15f

    const/16 v1, 0x24

    invoke-virtual {v0, v1, v5}, LX/0aH1;->A02(IF)F

    move-result v7

    const/16 v1, 0x23

    invoke-virtual {v0, v1, v5}, LX/0aH1;->A02(IF)F

    move-result v6

    const/4 v1, 0x7

    new-instance v5, LX/0Tcl;

    invoke-direct {v5, v2, v0, v1}, LX/0Tcl;-><init>(LX/0dBD;LX/0aH1;I)V

    new-instance v1, LX/0DxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0DxW;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0DxW;->A07:Ljava/lang/String;

    iput v10, v1, LX/0DxW;->A03:I

    iput v9, v1, LX/0DxW;->A02:I

    iput-object v8, v1, LX/0DxW;->A05:Ljava/lang/Integer;

    iput v7, v1, LX/0DxW;->A01:F

    iput v6, v1, LX/0DxW;->A00:F

    iput-object v5, v1, LX/0DxW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v21

    invoke-static {v4}, LX/0220;->A0N(I)J

    move-result-wide v19

    if-nez v13, :cond_3

    const v18, 0xfffffc

    const/4 v9, 0x0

    const-wide/16 v23, 0x0

    new-instance v8, LX/0C3w;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v25, v23

    invoke-direct/range {v8 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    :goto_4
    iput-object v8, v1, LX/0DxW;->A04:LX/0C3w;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0xa

    new-instance v4, LX/039R;

    move-object/from16 v25, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    invoke-direct/range {v25 .. v30}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51fc2934

    invoke-static {v3, v4, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v12, LX/035R;

    invoke-direct {v12, v4}, LX/035R;-><init>(I)V

    const v18, 0xfffff8

    const/4 v9, 0x0

    const-wide/16 v23, 0x0

    new-instance v8, LX/0C3w;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v25, v23

    invoke-direct/range {v8 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_2

    :cond_6
    invoke-static {v1, v2, v15}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v4

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06kf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06kf;->A0D()V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
