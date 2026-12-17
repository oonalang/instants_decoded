.class public final LX/0ZKv;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v1

    invoke-static {v0}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v3

    iget-object v6, v1, LX/09Cb;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0gCr;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v18

    new-instance v14, LX/0Ic9;

    invoke-direct {v14, v6}, LX/0Ic9;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v2, v1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vqq;->A00:LX/0pjP;

    invoke-static {v2, v4, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    sget-object v17, LX/08OB;->A06:LX/08OB;

    const v0, 0x7f135272

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/09Tj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09Jk;

    invoke-virtual {v3}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v13

    iget-object v0, v3, LX/09Tj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MCQ;

    invoke-virtual {v3}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v11

    invoke-virtual {v3}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v10

    iget-object v0, v3, LX/09Tj;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iZ0;

    new-instance v5, LX/0byY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0byY;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v4, LX/0lcd;

    invoke-direct {v4, v0, v15, v1}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v3, LX/0pBI;

    invoke-direct {v3, v1, v0}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    new-instance v1, LX/0oog;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v6, v0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v15}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v6, LX/0TqX;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v13, v6, LX/0TqX;->A03:LX/09Mf;

    iput-object v12, v6, LX/0TqX;->A02:LX/0MCQ;

    iput-object v11, v6, LX/0TqX;->A06:LX/0a9Z;

    iput-object v15, v6, LX/0TqX;->A01:LX/09Jk;

    iput-object v10, v6, LX/0TqX;->A05:LX/0CnU;

    iput-object v9, v6, LX/0TqX;->A04:LX/0iZ0;

    iput-object v5, v6, LX/0TqX;->A08:LX/0byY;

    iput-object v7, v6, LX/0TqX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0TqX;->A0B:Ljava/util/List;

    iput-object v14, v6, LX/0TqX;->A09:LX/0Ic9;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0TqX;->A0A:Ljava/lang/String;

    iput-object v4, v6, LX/0TqX;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0TqX;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0TqX;->A0C:Lkotlin/jvm/functions/Function0;

    const-string v11, ""

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v6, LX/0TqX;->A0J:LX/07qf;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v6, LX/0TqX;->A0F:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v6, LX/0TqX;->A0K:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v6, LX/0TqX;->A0H:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v6, LX/0TqX;->A0G:LX/07qf;

    invoke-static {v6}, LX/0TqX;->A01(LX/0TqX;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v9

    iput-object v9, v6, LX/0TqX;->A0I:LX/07qf;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x3

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v6, v3, v5}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v6, v3, v4}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v2, LX/0vAU;

    invoke-direct {v2, v6, v3}, LX/0vAU;-><init>(LX/0TqX;LX/07nn;)V

    filled-new-array {v15, v14, v13, v12, v10}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v4, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0vAK;

    invoke-direct {v0, v5, v3}, LX/0vAK;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v9}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v10

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    sget-object v5, LX/05pm;->A00:LX/05po;

    iget-object v0, v6, LX/0TqX;->A01:LX/09Jk;

    iget-object v0, v0, LX/09Jk;->A00:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, LX/06Qp;

    if-eqz v4, :cond_0

    move-object v7, v3

    :cond_0
    invoke-static {v6}, LX/0TqX;->A01(LX/0TqX;)Z

    move-result v3

    iget-object v0, v6, LX/0TqX;->A01:LX/09Jk;

    iget-object v0, v0, LX/09Jk;->A00:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/06Qp;

    invoke-static {v6, v8}, LX/0TqX;->A00(LX/0TqX;I)LX/0Y0J;

    move-result-object v0

    if-nez v1, :cond_1

    const v2, 0x7f13526f

    if-nez v0, :cond_2

    :cond_1
    const v2, 0x7f13526e

    :cond_2
    invoke-static {v6, v8}, LX/0TqX;->A00(LX/0TqX;I)LX/0Y0J;

    move-result-object v0

    new-instance v1, LX/0X5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0X5M;->A04:Ljava/lang/String;

    iput v8, v1, LX/0X5M;->A01:I

    iput-object v7, v1, LX/0X5M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0X5M;->A05:Z

    iput-boolean v3, v1, LX/0X5M;->A08:Z

    iput v2, v1, LX/0X5M;->A00:I

    iput-boolean v8, v1, LX/0X5M;->A07:Z

    iput-boolean v8, v1, LX/0X5M;->A06:Z

    iput-object v0, v1, LX/0X5M;->A03:LX/0Y0J;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v10, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0TqX;->A0L:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
