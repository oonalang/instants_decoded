.class public final LX/0bky;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput-wide p1, p0, LX/0bky;->A01:J

    iput p3, p0, LX/0bky;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0bky;->A01:J

    iget v0, p0, LX/0bky;->A00:I

    invoke-virtual {p1, v1, v2, v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00(JI)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
