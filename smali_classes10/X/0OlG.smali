.class public final LX/0OlG;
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

.field public final synthetic A05:LX/0Lru;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0TgO;LX/0Lru;Lkotlin/jvm/functions/Function0;FIJJ)V
    .locals 1

    iput-object p2, p0, LX/0OlG;->A05:LX/0Lru;

    iput-wide p6, p0, LX/0OlG;->A03:J

    iput p4, p0, LX/0OlG;->A00:F

    iput-wide p8, p0, LX/0OlG;->A02:J

    iput-object p1, p0, LX/0OlG;->A04:LX/0TgO;

    iput-object p3, p0, LX/0OlG;->A06:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0OlG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlG;->A05:LX/0Lru;

    iget-wide v7, p0, LX/0OlG;->A03:J

    iget v5, p0, LX/0OlG;->A00:F

    iget-wide v9, p0, LX/0OlG;->A02:J

    iget-object v2, p0, LX/0OlG;->A04:LX/0TgO;

    iget-object v4, p0, LX/0OlG;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OlG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/0LQk;->A01(LX/14az;LX/0TgO;LX/0Lru;Lkotlin/jvm/functions/Function0;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
