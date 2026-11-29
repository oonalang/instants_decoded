.class public final LX/0TjO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/06ah;

.field public final synthetic A06:LX/06ah;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/Object;LX/06ah;LX/06ah;FIIZZZZ)V
    .locals 1

    iput p5, p0, LX/0TjO;->A00:F

    iput-object p3, p0, LX/0TjO;->A05:LX/06ah;

    iput-object p1, p0, LX/0TjO;->A03:LX/0F1p;

    iput-object p4, p0, LX/0TjO;->A06:LX/06ah;

    iput-boolean p8, p0, LX/0TjO;->A07:Z

    iput-object p2, p0, LX/0TjO;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0TjO;->A08:Z

    iput-boolean p10, p0, LX/0TjO;->A0A:Z

    iput-boolean p11, p0, LX/0TjO;->A09:Z

    iput p6, p0, LX/0TjO;->A01:I

    iput p7, p0, LX/0TjO;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v6, p0, LX/0TjO;->A00:F

    iget-object v4, p0, LX/0TjO;->A05:LX/06ah;

    iget-object v2, p0, LX/0TjO;->A03:LX/0F1p;

    iget-object v5, p0, LX/0TjO;->A06:LX/06ah;

    iget-boolean v9, p0, LX/0TjO;->A07:Z

    iget-object v3, p0, LX/0TjO;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0TjO;->A08:Z

    iget-boolean v11, p0, LX/0TjO;->A0A:Z

    iget-boolean v12, p0, LX/0TjO;->A09:Z

    iget v0, p0, LX/0TjO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TjO;->A02:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/06ah;LX/06ah;FIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
