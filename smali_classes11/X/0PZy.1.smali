.class public final LX/0PZy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PZy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PZy;->A00:LX/0PZy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0OKL;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0EM2;

    invoke-direct {v5, v7}, LX/0EM2;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0EM4;

    move/from16 v0, p4

    invoke-direct {v4, v7, v0}, LX/0EM4;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v9, 0x1

    new-instance v3, LX/0Dpd;

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v3, v7, v1, v9, v0}, LX/0Dpd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/0EMI;

    invoke-direct {v2, v7, v4}, LX/0EMI;-><init>(Lcom/instagram/common/session/UserSession;LX/0EM4;)V

    new-instance v1, LX/0EMU;

    invoke-direct {v1, v7}, LX/0EMU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0NVI;

    invoke-direct {v0}, LX/0NVI;-><init>()V

    iput-object v3, v0, LX/0NVI;->A00:LX/0OMm;

    iput-object v1, v0, LX/0NVI;->A04:LX/0LIR;

    iput-object v4, v0, LX/0NVI;->A02:LX/0OLv;

    iput-object v5, v0, LX/0NVI;->A01:LX/0OMY;

    iput-object v2, v0, LX/0NVI;->A03:LX/0QEr;

    new-instance v8, LX/0PFn;

    invoke-direct {v8, v0}, LX/0PFn;-><init>(LX/0NVI;)V

    invoke-static {v7}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v7}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ba10005430cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900006a6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    new-instance v7, LX/0OKL;

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    invoke-direct/range {v7 .. v18}, LX/0OKL;-><init>(LX/0PFn;ZZZZZZZZZZ)V

    return-object v7
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Z)LX/0OKL;
    .locals 9

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-virtual/range {v0 .. v8}, LX/0PZy;->A03(Lcom/instagram/common/session/UserSession;ZZZZZZZ)LX/0OKL;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;ZZZZZZZ)LX/0OKL;
    .locals 14

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ELj;

    invoke-direct {v3, p1}, LX/0ELj;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0Dpc;

    move/from16 v0, p6

    invoke-direct {v2, p1, v0}, LX/0Dpc;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v8, LX/0EMe;

    move/from16 v10, p4

    move/from16 v12, p5

    move/from16 v13, p7

    move/from16 v11, p8

    invoke-direct/range {v8 .. v13}, LX/0EMe;-><init>(Lcom/instagram/common/session/UserSession;ZZZZ)V

    new-instance v1, LX/0EMf;

    invoke-direct {v1, p1}, LX/0EMf;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0NVI;

    invoke-direct {v0}, LX/0NVI;-><init>()V

    iput-object v2, v0, LX/0NVI;->A00:LX/0OMm;

    iput-object v3, v0, LX/0NVI;->A01:LX/0OMY;

    iput-object v1, v0, LX/0NVI;->A04:LX/0LIR;

    iput-object v8, v0, LX/0NVI;->A03:LX/0QEr;

    new-instance v1, LX/0PFn;

    invoke-direct {v1, v0}, LX/0PFn;-><init>(LX/0NVI;)V

    invoke-static {p1}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x1

    new-instance v0, LX/0OKL;

    move/from16 v2, p2

    move/from16 v5, p3

    move v6, v3

    move v8, v7

    move v9, v7

    move v10, v3

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/0OKL;-><init>(LX/0PFn;ZZZZZZZZZZ)V

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810257000908a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
