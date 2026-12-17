.class public final LX/0PjX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/02K0;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/09L9;

.field public final synthetic A08:LX/0WsJ;

.field public final synthetic A09:LX/0Dp1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02K0;LX/06kA;LX/09L9;LX/0WsJ;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V
    .locals 1

    iput-object p1, p0, LX/0PjX;->A05:LX/02K0;

    iput-object p3, p0, LX/0PjX;->A07:LX/09L9;

    iput-object p4, p0, LX/0PjX;->A08:LX/0WsJ;

    iput p10, p0, LX/0PjX;->A00:F

    iput p11, p0, LX/0PjX;->A01:F

    iput-object p6, p0, LX/0PjX;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PjX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PjX;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PjX;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PjX;->A06:LX/06kA;

    iput-object p5, p0, LX/0PjX;->A09:LX/0Dp1;

    iput p12, p0, LX/0PjX;->A02:I

    iput p13, p0, LX/0PjX;->A03:I

    iput p14, p0, LX/0PjX;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0PjX;->A05:LX/02K0;

    iget-object v5, v1, LX/0PjX;->A07:LX/09L9;

    iget-object v6, v1, LX/0PjX;->A08:LX/0WsJ;

    iget v12, v1, LX/0PjX;->A00:F

    iget v13, v1, LX/0PjX;->A01:F

    iget-object v8, v1, LX/0PjX;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0PjX;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0PjX;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0PjX;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0PjX;->A06:LX/06kA;

    iget-object v7, v1, LX/0PjX;->A09:LX/0Dp1;

    iget v0, v1, LX/0PjX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v1, LX/0PjX;->A03:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v1, LX/0PjX;->A04:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0EUM;->A00(LX/02K0;LX/14az;LX/06kA;LX/09L9;LX/0WsJ;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
