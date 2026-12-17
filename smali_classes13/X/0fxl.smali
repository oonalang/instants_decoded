.class public final synthetic LX/0fxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0C7Y;

.field public final synthetic A05:LX/0C3w;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/17xn;


# direct methods
.method public synthetic constructor <init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fxl;->A04:LX/0C7Y;

    iput-object p3, p0, LX/0fxl;->A05:LX/0C3w;

    iput-wide p8, p0, LX/0fxl;->A02:J

    iput-object p1, p0, LX/0fxl;->A03:LX/0R3s;

    iput-object p5, p0, LX/0fxl;->A07:LX/17xn;

    iput-object p4, p0, LX/0fxl;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0fxl;->A00:I

    iput p7, p0, LX/0fxl;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v3, p0, LX/0fxl;->A04:LX/0C7Y;

    iget-object v4, p0, LX/0fxl;->A05:LX/0C3w;

    iget-wide v9, p0, LX/0fxl;->A02:J

    iget-object v2, p0, LX/0fxl;->A03:LX/0R3s;

    iget-object v6, p0, LX/0fxl;->A07:LX/17xn;

    iget-object v5, p0, LX/0fxl;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0fxl;->A00:I

    iget v8, p0, LX/0fxl;->A01:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
