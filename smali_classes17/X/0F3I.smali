.class public final synthetic LX/0F3I;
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

.field public final synthetic A05:LX/14kz;

.field public final synthetic A06:LX/0C4Z;

.field public final synthetic A07:[I

.field public final synthetic A08:[I

.field public final synthetic A09:[LX/0F5R;


# direct methods
.method public synthetic constructor <init>(LX/14kz;LX/0C4Z;[I[I[LX/0F5R;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0F3I;->A07:[I

    iput p6, p0, LX/0F3I;->A00:I

    iput p7, p0, LX/0F3I;->A01:I

    iput p8, p0, LX/0F3I;->A02:I

    iput-object p5, p0, LX/0F3I;->A09:[LX/0F5R;

    iput-object p1, p0, LX/0F3I;->A05:LX/14kz;

    iput p9, p0, LX/0F3I;->A03:I

    iput-object p2, p0, LX/0F3I;->A06:LX/0C4Z;

    iput p10, p0, LX/0F3I;->A04:I

    iput-object p4, p0, LX/0F3I;->A08:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v1, v2, LX/0F3I;->A07:[I

    iget v0, v2, LX/0F3I;->A00:I

    iget v8, v2, LX/0F3I;->A01:I

    iget v7, v2, LX/0F3I;->A02:I

    iget-object v6, v2, LX/0F3I;->A09:[LX/0F5R;

    iget-object v5, v2, LX/0F3I;->A05:LX/14kz;

    iget v15, v2, LX/0F3I;->A03:I

    iget-object v14, v2, LX/0F3I;->A06:LX/0C4Z;

    iget v4, v2, LX/0F3I;->A04:I

    iget-object v3, v2, LX/0F3I;->A08:[I

    check-cast v9, LX/0I4e;

    if-eqz v1, :cond_3

    aget v11, v1, v0

    :goto_0
    move v2, v8

    :goto_1
    if-ge v2, v7, :cond_4

    aget-object v13, v6, v2

    if-nez v13, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v13}, LX/0F5R;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R88;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R88;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0R88;->A01:LX/0F3H;

    if-nez v12, :cond_2

    :cond_1
    move-object v0, v5

    check-cast v0, LX/0F3V;

    iget-object v12, v0, LX/0F3V;->A03:LX/0F3H;

    :cond_2
    invoke-virtual {v13}, LX/0F5R;->getMeasuredHeight()I

    move-result v16

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0F3H;->A00(LX/0F5R;LX/0C4Z;III)I

    move-result v10

    add-int/2addr v10, v11

    sub-int v0, v2, v8

    aget v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v13, v0, v1, v10}, LX/0I4e;->A07(LX/0F5R;FII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
