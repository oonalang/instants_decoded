.class public final synthetic LX/0Q22;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kz;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/06kz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q22;->A01:LX/06kz;

    iput-object p2, p0, LX/0Q22;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Q22;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Q22;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Q22;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0Q22;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0Q22;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Q22;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0Q22;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0Q22;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0Q22;->A03:Ljava/lang/Object;

    iput p12, p0, LX/0Q22;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget-object v0, v1, LX/0Q22;->A01:LX/06kz;

    iget-object v5, v1, LX/0Q22;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0Q22;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/0Q22;->A05:Ljava/lang/Object;

    iget-object v8, v1, LX/0Q22;->A06:Ljava/lang/Object;

    iget-object v9, v1, LX/0Q22;->A07:Ljava/lang/Object;

    iget-object v10, v1, LX/0Q22;->A08:Ljava/lang/Object;

    iget-object v11, v1, LX/0Q22;->A09:Ljava/lang/Object;

    iget-object v12, v1, LX/0Q22;->A0A:Ljava/lang/Object;

    iget-object v13, v1, LX/0Q22;->A0B:Ljava/lang/Object;

    iget-object v14, v1, LX/0Q22;->A03:Ljava/lang/Object;

    iget v1, v1, LX/0Q22;->A00:I

    check-cast v15, LX/14az;

    or-int/lit8 v27, v1, 0x1

    iget v2, v0, LX/06kz;->A03:I

    invoke-interface {v15, v2}, LX/14az;->GZg(I)V

    invoke-static {v15, v0}, LX/06kz;->A00(LX/14az;LX/06kz;)V

    move-object v3, v15

    check-cast v3, LX/0P43;

    invoke-virtual {v3}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v2, 0x1

    shl-int/2addr v3, v2

    :goto_0
    or-int/2addr v1, v3

    iget-object v4, v0, LX/06kz;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    invoke-static {v2, v4}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    shl-int/2addr v3, v3

    goto :goto_0

    :cond_1
    check-cast v4, LX/0Bav;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {v4 .. v17}, LX/0Bav;->Dpi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0Q22;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-direct/range {v15 .. v27}, LX/0Q22;-><init>(LX/06kz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
