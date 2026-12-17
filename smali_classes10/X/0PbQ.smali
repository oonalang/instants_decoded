.class public final LX/0PbQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0G87;

.field public final synthetic A02:LX/0R5X;

.field public final synthetic A03:LX/0BD1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0G87;LX/0R5X;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V
    .locals 1

    iput-boolean p11, p0, LX/0PbQ;->A0A:Z

    iput-object p2, p0, LX/0PbQ;->A02:LX/0R5X;

    iput-object p3, p0, LX/0PbQ;->A03:LX/0BD1;

    iput-object p1, p0, LX/0PbQ;->A01:LX/0G87;

    iput-object p9, p0, LX/0PbQ;->A09:LX/10AB;

    iput-object p6, p0, LX/0PbQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PbQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PbQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PbQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PbQ;->A04:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PbQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v12, p0, LX/0PbQ;->A0A:Z

    iget-object v3, p0, LX/0PbQ;->A02:LX/0R5X;

    iget-object v4, p0, LX/0PbQ;->A03:LX/0BD1;

    iget-object v2, p0, LX/0PbQ;->A01:LX/0G87;

    iget-object v10, p0, LX/0PbQ;->A09:LX/10AB;

    iget-object v7, p0, LX/0PbQ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PbQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PbQ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PbQ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PbQ;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PbQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, LX/0MJi;->A04(LX/14az;LX/0G87;LX/0R5X;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
