.class public final synthetic LX/0E3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06le;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E3j;->A01:LX/06le;

    iput-object p2, p0, LX/0E3j;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0E3j;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0E3j;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0E3j;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0E3j;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0E3j;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0E3j;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0E3j;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0E3j;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/0E3j;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget-object v15, v0, LX/0E3j;->A01:LX/06le;

    iget-object v4, v0, LX/0E3j;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0E3j;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0E3j;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0E3j;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0E3j;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0E3j;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0E3j;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0E3j;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0E3j;->A0A:Ljava/lang/Object;

    iget v0, v0, LX/0E3j;->A00:I

    check-cast v13, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    or-int/lit8 v25, v0, 0x1

    iget v0, v15, LX/06le;->A03:I

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    invoke-static {v13, v15}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    move-object v2, v13

    check-cast v2, LX/0376;

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x1c

    shl-int/2addr v1, v0

    or-int v1, v25, v1

    iget-object v3, v15, LX/06le;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v15}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    check-cast v3, LX/0lvA;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v3 .. v14}, LX/0lvA;->E59(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v14, LX/0E3j;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v25}, LX/0E3j;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
