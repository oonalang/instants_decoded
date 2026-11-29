.class public abstract LX/0MSu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;Z)LX/0PDk;
    .locals 13

    move-object v0, p2

    check-cast v0, LX/0Qle;

    new-instance v4, LX/0Mlu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mlu;->A00:LX/0Qle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, p3

    iget-boolean v2, v9, LX/0Jqh;->A18:Z

    new-instance v1, LX/0pMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, p2

    check-cast v8, LX/0zeO;

    move-object v0, p2

    check-cast v0, LX/0zTm;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wwy;

    invoke-direct {v5, v0}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v0, p2

    check-cast v0, LX/11Ze;

    new-instance v6, LX/0pBK;

    invoke-direct {v6, v0, v2}, LX/0pBK;-><init>(LX/11Ze;Z)V

    move-object v0, p2

    check-cast v0, LX/0Qlf;

    new-instance v3, LX/0lEH;

    invoke-direct {v3, v0}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v7, 0x0

    new-instance v2, LX/0pNa;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v7, v0}, LX/0lKn;-><init>(LX/0hMp;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Mx0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Mx0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0Mx0;->A00:LX/06fb;

    iput-object p2, v2, LX/0Mx0;->A02:LX/0WoL;

    iput-object v1, v2, LX/0Mx0;->A03:LX/0lKn;

    new-instance v1, LX/0BK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0BK0;->A02:Z

    iput-boolean v11, v1, LX/0BK0;->A01:Z

    move/from16 v5, p4

    iput-boolean v5, v1, LX/0BK0;->A04:Z

    iput-boolean v4, v1, LX/0BK0;->A03:Z

    iput v0, v1, LX/0BK0;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Mx0;->A04:LX/0BK0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PDk;->A01:LX/0WoL;

    iput-object v2, v1, LX/0PDk;->A03:LX/0Mx0;

    iput-object v3, v1, LX/0PDk;->A02:LX/0lRn;

    iput-object p1, v1, LX/0PDk;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/view/LayoutInflater;LX/0I28;)V
    .locals 3

    iget-object v1, p1, LX/0I28;->A0Q:LX/0cIW;

    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Wws;

    iget-object v1, v1, LX/0Wws;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b240a

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void
.end method
