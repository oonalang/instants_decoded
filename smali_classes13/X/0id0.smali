.class public final LX/0id0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0P0d;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0P0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V
    .locals 1

    iput-object p1, p0, LX/0id0;->A02:LX/0P0d;

    iput-object p2, p0, LX/0id0;->A03:Ljava/lang/String;

    iput p5, p0, LX/0id0;->A00:F

    iput-object p3, p0, LX/0id0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0id0;->A05:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/0id0;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0id0;->A02:LX/0P0d;

    iget-object v3, p0, LX/0id0;->A03:Ljava/lang/String;

    iget v6, p0, LX/0id0;->A00:F

    iget-object v4, p0, LX/0id0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0id0;->A05:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0id0;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0P0d;->A0X(LX/14az;LX/0P0d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
