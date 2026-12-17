.class public final LX/08sp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# static fields
.field public static final A00:LX/08sp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08sp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08sp;->A00:LX/08sp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 21

    const v0, -0x6c86a28b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v0, LX/04xr;->A03:LX/04xr;

    const/4 v5, 0x0

    const/4 v10, 0x0

    iget-object v2, v0, LX/04xr;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/04xs;

    const/16 v17, 0x1

    const/16 v11, 0x3ffd

    const-wide/16 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v14, v12

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v4 .. v20}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d9b1f15

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x4286efe2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v0, LX/04xr;->A03:LX/04xr;

    iget-object v3, v0, LX/04xr;->A01:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04xs;

    const/16 v0, 0x3ffd

    invoke-static {v1, v0}, LX/04xs;->A00(LX/04xs;I)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42a762bf

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
