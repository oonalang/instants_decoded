.class public final LX/0OIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0OIm;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0OIm;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0OIm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0OIm;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/0OIm;->A01:LX/06kh;

    iput-object p2, p0, LX/0OIm;->A00:LX/06kh;

    iput-object p3, p0, LX/0OIm;->A02:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 4

    iget-object v0, p0, LX/0OIm;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0OIm;->A02:LX/06kh;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0OIm;->A00:LX/06kh;

    sget-wide v0, LX/0Mj6;->A00:J

    invoke-static {v2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0OIm;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0OIm;->A01:LX/06kh;

    :goto_0
    sget-wide v0, LX/0Mj6;->A00:J

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0OIm;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0OIm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0OIm;->A04:Ljava/lang/Long;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
