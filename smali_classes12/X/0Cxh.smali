.class public final LX/0Cxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ArI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0CxV;

.field public final synthetic A03:LX/0Cxb;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CxV;LX/0Cxb;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p6, p0, LX/0Cxh;->A01:I

    iput p7, p0, LX/0Cxh;->A00:I

    iput-object p3, p0, LX/0Cxh;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0Cxh;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Cxh;->A02:LX/0CxV;

    iput-object p2, p0, LX/0Cxh;->A03:LX/0Cxb;

    iput-object p5, p0, LX/0Cxh;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BM8()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Cxh;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final DE7()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Cxh;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Fxf()V
    .locals 2

    iget-object v0, p0, LX/0Cxh;->A02:LX/0CxV;

    iget-object v0, v0, LX/0CxV;->A03:LX/0Cxb;

    iget-object v0, v0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Cxh;->A03:LX/0Cxb;

    iget-object v0, v0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-object v0, v0, LX/0D08;->A00:LX/0D0E;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cxh;->A05:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v0, LX/0D0n;->A08:LX/0336;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0Cxh;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Cxh;->A03:LX/0Cxb;

    iget-object v0, v0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0Cxh;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0Cxh;->A01:I

    return v0
.end method
