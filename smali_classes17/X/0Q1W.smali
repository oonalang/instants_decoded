.class public final synthetic LX/0Q1W;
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


# direct methods
.method public synthetic constructor <init>(LX/06kz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q1W;->A01:LX/06kz;

    iput-object p2, p0, LX/0Q1W;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Q1W;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Q1W;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Q1W;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Q1W;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Q1W;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0Q1W;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v12, v0, LX/0Q1W;->A01:LX/06kz;

    iget-object v4, v0, LX/0Q1W;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Q1W;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Q1W;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Q1W;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0Q1W;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0Q1W;->A07:Ljava/lang/Object;

    iget v0, v0, LX/0Q1W;->A00:I

    check-cast v10, LX/14az;

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    or-int/lit8 v19, v0, 0x1

    iget v0, v12, LX/06kz;->A03:I

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    invoke-static {v10, v12}, LX/06kz;->A00(LX/14az;LX/06kz;)V

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-virtual {v1}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x2

    :goto_0
    const/16 v0, 0x13

    shl-int/2addr v1, v0

    or-int v1, v19, v1

    iget-object v3, v12, LX/06kz;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, LX/0Ukm;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v3 .. v11}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, LX/0Q1W;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LX/0Q1W;-><init>(LX/06kz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
