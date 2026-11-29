.class public final synthetic LX/0C2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0gaY;

.field public final synthetic A06:LX/0Cqc;

.field public final synthetic A07:[I

.field public final synthetic A08:[I

.field public final synthetic A09:[LX/0C0H;


# direct methods
.method public synthetic constructor <init>(LX/0gaY;LX/0Cqc;[I[I[LX/0C0H;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C2K;->A07:[I

    iput p6, p0, LX/0C2K;->A00:I

    iput p7, p0, LX/0C2K;->A01:I

    iput p8, p0, LX/0C2K;->A02:I

    iput-object p5, p0, LX/0C2K;->A09:[LX/0C0H;

    iput-object p1, p0, LX/0C2K;->A05:LX/0gaY;

    iput p9, p0, LX/0C2K;->A03:I

    iput-object p2, p0, LX/0C2K;->A06:LX/0Cqc;

    iput p10, p0, LX/0C2K;->A04:I

    iput-object p4, p0, LX/0C2K;->A08:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v1, v2, LX/0C2K;->A07:[I

    iget v0, v2, LX/0C2K;->A00:I

    iget v8, v2, LX/0C2K;->A01:I

    iget v7, v2, LX/0C2K;->A02:I

    iget-object v6, v2, LX/0C2K;->A09:[LX/0C0H;

    iget-object v5, v2, LX/0C2K;->A05:LX/0gaY;

    iget v15, v2, LX/0C2K;->A03:I

    iget-object v14, v2, LX/0C2K;->A06:LX/0Cqc;

    iget v4, v2, LX/0C2K;->A04:I

    iget-object v3, v2, LX/0C2K;->A08:[I

    check-cast v9, LX/0336;

    if-eqz v1, :cond_3

    aget v11, v1, v0

    :goto_0
    move v2, v8

    :goto_1
    if-ge v2, v7, :cond_4

    aget-object v13, v6, v2

    if-nez v13, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v13}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C2y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C2y;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0C2y;->A01:LX/0C4n;

    if-nez v12, :cond_2

    :cond_1
    move-object v0, v5

    check-cast v0, LX/0C3y;

    iget-object v12, v0, LX/0C3y;->A03:LX/0C4n;

    :cond_2
    invoke-virtual {v13}, LX/0C0H;->getMeasuredHeight()I

    move-result v16

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0C4n;->A00(LX/0C0H;LX/0Cqc;III)I

    move-result v10

    add-int/2addr v10, v11

    sub-int v0, v2, v8

    aget v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v13, v0, v1, v10}, LX/0336;->A07(LX/0C0H;FII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
