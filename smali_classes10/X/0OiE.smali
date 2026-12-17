.class public final LX/0OiE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0TgO;

.field public final synthetic A05:LX/02O7;


# direct methods
.method public constructor <init>(LX/0TgO;LX/02O7;FIJJ)V
    .locals 1

    iput-object p2, p0, LX/0OiE;->A05:LX/02O7;

    iput-wide p5, p0, LX/0OiE;->A03:J

    iput p3, p0, LX/0OiE;->A00:F

    iput-wide p7, p0, LX/0OiE;->A02:J

    iput-object p1, p0, LX/0OiE;->A04:LX/0TgO;

    iput p4, p0, LX/0OiE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiE;->A05:LX/02O7;

    iget-wide v6, p0, LX/0OiE;->A03:J

    iget v4, p0, LX/0OiE;->A00:F

    iget-wide v8, p0, LX/0OiE;->A02:J

    iget-object v2, p0, LX/0OiE;->A04:LX/0TgO;

    iget v0, p0, LX/0OiE;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0LQk;->A02(LX/14az;LX/0TgO;LX/02O7;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
