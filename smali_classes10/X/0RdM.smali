.class public final LX/0RdM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0RdM;->A00:Z

    iput-boolean p2, p0, LX/0RdM;->A01:Z

    iput-boolean p3, p0, LX/0RdM;->A03:Z

    iput-boolean p4, p0, LX/0RdM;->A04:Z

    iput-boolean p5, p0, LX/0RdM;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    move-object/from16 v2, p3

    check-cast p1, LX/0DTi;

    check-cast v4, LX/09V7;

    check-cast v2, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, p1, v4}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c28e5c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v7, p1, LX/0DTi;->A01:Z

    iget-boolean v8, p0, LX/0RdM;->A00:Z

    iget-boolean v9, p0, LX/0RdM;->A01:Z

    iget-boolean v10, p0, LX/0RdM;->A03:Z

    iget-boolean v11, p0, LX/0RdM;->A04:Z

    iget-boolean v12, p0, LX/0RdM;->A02:Z

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v5, v0, 0xe

    const/4 v3, 0x0

    const/16 v6, 0x80

    invoke-static/range {v2 .. v12}, LX/0JIP;->A00(LX/14az;LX/0R3s;LX/09V7;IIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5875cb99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
