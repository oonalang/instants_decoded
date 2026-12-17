.class public final LX/0RsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p7, p0, LX/0RsV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0RsV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RsV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RsV;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsV;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0RsV;->A00:I

    iput p6, p0, LX/0RsV;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget v1, p0, LX/0RsV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0RsV;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0SwM;

    iget-object v5, p0, LX/0RsV;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0RsV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ug3;

    iget-object v6, p0, LX/0RsV;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0RsV;->A00:I

    iget v8, p0, LX/0RsV;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0R3s;

    iget-object v1, p0, LX/0RsV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wf2;

    iget-object v4, p0, LX/0RsV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0RsV;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0RsV;->A00:I

    iget v7, p0, LX/0RsV;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0mYK;->A00(LX/0Wf2;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0RsV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0RsV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v4, p0, LX/0RsV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J7J;

    iget-object v3, p0, LX/0RsV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IYE;

    iget v0, p0, LX/0RsV;->A00:I

    iget v9, p0, LX/0RsV;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v8

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0
.end method
