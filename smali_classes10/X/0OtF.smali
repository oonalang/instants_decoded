.class public final LX/0OtF;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/094j;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function1;FFIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0OtF;->A06:LX/094j;

    iput-boolean p9, p0, LX/0OtF;->A08:Z

    iput p6, p0, LX/0OtF;->A04:I

    iput p4, p0, LX/0OtF;->A01:F

    iput-object p3, p0, LX/0OtF;->A07:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0OtF;->A00:F

    iput-object p1, p0, LX/0OtF;->A05:LX/0R3s;

    iput p7, p0, LX/0OtF;->A02:I

    iput p8, p0, LX/0OtF;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OtF;->A06:LX/094j;

    iget-boolean v10, p0, LX/0OtF;->A08:Z

    iget v7, p0, LX/0OtF;->A04:I

    iget v5, p0, LX/0OtF;->A01:F

    iget-object v4, p0, LX/0OtF;->A07:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/0OtF;->A00:F

    iget-object v2, p0, LX/0OtF;->A05:LX/0R3s;

    iget v0, p0, LX/0OtF;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OtF;->A03:I

    invoke-static/range {v1 .. v10}, LX/0MPu;->A04(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
