.class public final LX/0TgO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0Xxn;

.field public final synthetic A05:LX/0Lui;

.field public final synthetic A06:LX/06ah;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Xxn;LX/0Lui;LX/06ah;FIIJZZZ)V
    .locals 1

    iput-object p3, p0, LX/0TgO;->A06:LX/06ah;

    iput p5, p0, LX/0TgO;->A02:I

    iput-boolean p9, p0, LX/0TgO;->A09:Z

    iput-boolean p10, p0, LX/0TgO;->A08:Z

    iput-boolean p11, p0, LX/0TgO;->A07:Z

    iput-wide p7, p0, LX/0TgO;->A03:J

    iput p4, p0, LX/0TgO;->A00:F

    iput-object p1, p0, LX/0TgO;->A04:LX/0Xxn;

    iput-object p2, p0, LX/0TgO;->A05:LX/0Lui;

    iput p6, p0, LX/0TgO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v4, p0, LX/0TgO;->A06:LX/06ah;

    iget v6, p0, LX/0TgO;->A02:I

    iget-boolean v10, p0, LX/0TgO;->A09:Z

    iget-boolean v11, p0, LX/0TgO;->A08:Z

    iget-boolean v12, p0, LX/0TgO;->A07:Z

    iget-wide v8, p0, LX/0TgO;->A03:J

    iget v5, p0, LX/0TgO;->A00:F

    iget-object v1, p0, LX/0TgO;->A04:LX/0Xxn;

    iget-object v3, p0, LX/0TgO;->A05:LX/0Lui;

    iget v0, p0, LX/0TgO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v12}, LX/0NBv;->A00(LX/0Xxn;LX/0Xwn;LX/0Lui;LX/06ah;FIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
