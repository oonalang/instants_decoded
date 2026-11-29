.class public final LX/0SYm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/031W;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/031W;Lkotlin/jvm/functions/Function0;FFFJJ)V
    .locals 1

    iput-wide p6, p0, LX/0SYm;->A03:J

    iput-wide p8, p0, LX/0SYm;->A04:J

    iput-object p2, p0, LX/0SYm;->A06:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0SYm;->A00:F

    iput p4, p0, LX/0SYm;->A01:F

    iput p5, p0, LX/0SYm;->A02:F

    iput-object p1, p0, LX/0SYm;->A05:LX/031W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-wide v6, p0, LX/0SYm;->A03:J

    iget-wide v8, p0, LX/0SYm;->A04:J

    iget-object v0, p0, LX/0SYm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget v3, p0, LX/0SYm;->A00:F

    iget v4, p0, LX/0SYm;->A01:F

    iget v5, p0, LX/0SYm;->A02:F

    invoke-static/range {v2 .. v9}, LX/0A8g;->A00(FFFFJJ)LX/0398;

    move-result-object v2

    iget-object v4, p0, LX/0SYm;->A05:LX/031W;

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    const/4 v7, 0x3

    invoke-interface/range {v1 .. v7}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
