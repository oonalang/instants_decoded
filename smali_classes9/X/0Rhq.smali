.class public final LX/0Rhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/060R;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/060R;LX/063t;)V
    .locals 0

    iput-object p2, p0, LX/0Rhq;->A01:LX/063t;

    iput-object p1, p0, LX/0Rhq;->A00:LX/060R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rhq;->A01:LX/063t;

    iget-object v11, v0, LX/063t;->A0F:LX/0MmI;

    if-eqz v11, :cond_0

    iget-object v2, v1, LX/0Rhq;->A00:LX/060R;

    sget-object v3, LX/0Gr2;->A0X:LX/0Gr2;

    sget-object v4, LX/0Gr2;->A06:LX/0Gr2;

    sget-object v5, LX/0Gr2;->A0W:LX/0Gr2;

    sget-object v6, LX/0Gr2;->A0E:LX/0Gr2;

    sget-object v7, LX/0Gr2;->A0F:LX/0Gr2;

    sget-object v8, LX/0Gr2;->A0Y:LX/0Gr2;

    sget-object v9, LX/0Gr2;->A0d:LX/0Gr2;

    filled-new-array/range {v3 .. v9}, [LX/0Gr2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const/4 v1, 0x3

    new-instance v14, LX/0Nov;

    invoke-direct {v14, v2, v1}, LX/0Nov;-><init>(Ljava/lang/Object;I)V

    const-string v0, "html"

    new-instance v13, LX/047w;

    invoke-direct {v13, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v9, LX/0pIe;

    invoke-direct/range {v9 .. v14}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v14, LX/0Swa;

    invoke-direct {v14, v11, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Swa;

    invoke-direct {v15, v11, v1}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const-string v12, "on_click_registration"

    const-string v13, "on_click_callback"

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0MmI;->A00(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0Npb;

    sget-object v2, LX/0Gr2;->A0A:LX/0Gr2;

    sget-object v1, LX/0Gr2;->A09:LX/0Gr2;

    sget-object v0, LX/0Gr2;->A0B:LX/0Gr2;

    filled-new-array {v8, v2, v1, v0}, [LX/0Gr2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Nou;

    invoke-direct {v0}, LX/0Nou;-><init>()V

    invoke-virtual {v11, v0, v1}, LX/0MmI;->A0A(LX/0Tnz;Ljava/util/Set;)V

    const/4 v3, 0x0

    const/16 v0, 0x981

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/047r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/047r;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/047r;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DEx;

    invoke-direct {v1, v0, v3, v10, v10}, LX/0DEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v0, LX/0Nob;

    invoke-direct {v0}, LX/0Nob;-><init>()V

    invoke-virtual {v11, v0, v2, v1}, LX/0MmI;->A06(LX/0UA4;LX/0HPL;LX/0DEx;)V

    new-instance v0, LX/0NpA;

    invoke-direct {v0}, LX/0NpA;-><init>()V

    invoke-virtual {v11, v0}, LX/0MmI;->A0B(LX/0ToA;)V

    :cond_0
    return-void
.end method
