.class public final LX/0TBA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 1

    iput p3, p0, LX/0TBA;->A00:F

    iput p4, p0, LX/0TBA;->A03:I

    iput-boolean p7, p0, LX/0TBA;->A06:Z

    iput-object p2, p0, LX/0TBA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0TBA;->A04:LX/0F1p;

    iput p5, p0, LX/0TBA;->A01:I

    iput p6, p0, LX/0TBA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v4, p0, LX/0TBA;->A00:F

    iget v5, p0, LX/0TBA;->A03:I

    iget-boolean v8, p0, LX/0TBA;->A06:Z

    iget-object v3, p0, LX/0TBA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TBA;->A04:LX/0F1p;

    iget v0, p0, LX/0TBA;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TBA;->A02:I

    invoke-static/range {v1 .. v8}, LX/0NOi;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
