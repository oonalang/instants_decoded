.class public final LX/0JIK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DRy;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 22

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0JIK;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0JIK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0JIK;->A03:LX/0DRy;

    iget-boolean v11, v0, LX/0JIK;->A05:Z

    iget-boolean v10, v0, LX/0JIK;->A0A:Z

    iget-boolean v9, v0, LX/0JIK;->A04:Z

    iget-boolean v8, v0, LX/0JIK;->A09:Z

    iget-boolean v7, v0, LX/0JIK;->A06:Z

    iget-boolean v6, v0, LX/0JIK;->A07:Z

    iget-boolean v1, v0, LX/0JIK;->A08:Z

    const/4 v3, 0x0

    iget-object v0, v0, LX/0JIK;->A01:LX/06ey;

    const/4 v4, 0x0

    invoke-static {v4, v13, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/096R;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v13, v2, LX/096R;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/096R;->A03:LX/0DRy;

    iput-boolean v11, v2, LX/096R;->A0K:Z

    iput-boolean v10, v2, LX/096R;->A0P:Z

    iput-boolean v9, v2, LX/096R;->A0I:Z

    iput-boolean v8, v2, LX/096R;->A0O:Z

    iput-boolean v7, v2, LX/096R;->A0L:Z

    iput-boolean v6, v2, LX/096R;->A0M:Z

    iput-boolean v1, v2, LX/096R;->A0N:Z

    iput-object v0, v2, LX/096R;->A01:LX/06ey;

    const/16 v1, 0xd

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v2, v1}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A06:LX/14dz;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A08:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A07:LX/14dz;

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v19, 0x14

    new-instance v11, LX/0kaP;

    move/from16 v0, v19

    invoke-direct {v11, v2, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v12, LX/0Sfs;

    invoke-direct {v12, v2, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v10, LX/0wgM;

    invoke-direct {v10, v2, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v9, LX/0wgM;

    invoke-direct {v9, v2, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x15

    new-instance v8, LX/0kaP;

    move/from16 v0, v18

    invoke-direct {v8, v2, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x16

    new-instance v13, LX/0kaP;

    move/from16 v0, v17

    invoke-direct {v13, v2, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x17

    new-instance v14, LX/0kaP;

    move/from16 v0, v16

    invoke-direct {v14, v2, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v15

    const/4 v0, 0x6

    new-instance v7, LX/0vtl;

    invoke-direct {v7, v2, v0}, LX/0vtl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ouO;

    invoke-direct {v6, v2, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    new-instance v1, LX/0I7n;

    invoke-direct {v1, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v11, v1, LX/0I7n;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0I7n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0I7n;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0I7n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0I7n;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0I7n;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0I7n;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0I7n;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0I7n;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0I7n;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0I7n;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/096R;->A04:LX/0I7n;

    invoke-static/range {v18 .. v18}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0A:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v2, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0E:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0D:LX/14dz;

    invoke-static/range {v19 .. v19}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A09:LX/14dz;

    invoke-static/range {v17 .. v17}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0B:LX/14dz;

    invoke-static/range {v16 .. v16}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0C:LX/14dz;

    new-instance v1, LX/0Hz7;

    invoke-direct {v1, v3}, LX/0bb7;-><init>(LX/07mo;)V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Hz7;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/096R;->A05:LX/0Hz7;

    new-instance v0, LX/0jbO;

    invoke-direct {v0, v2, v4}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0F:LX/14dz;

    iget-object v3, v2, LX/096R;->A03:LX/0DRy;

    if-eqz v3, :cond_0

    const v0, -0x2a243829

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v1

    const/4 v8, 0x1

    move/from16 v0, v21

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    move-object v6, v2

    move-object v7, v3

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/096R;->A00(Lcom/instagram/common/session/UserSession;LX/096R;LX/0DRy;ZZZZZ)LX/0FOD;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/096R;->A0H:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
