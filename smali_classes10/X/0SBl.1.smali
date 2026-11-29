.class public final LX/0SBl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(ZJJJ)V
    .locals 1

    iput-boolean p1, p0, LX/0SBl;->A03:Z

    iput-wide p2, p0, LX/0SBl;->A01:J

    iput-wide p4, p0, LX/0SBl;->A00:J

    iput-wide p6, p0, LX/0SBl;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/widget/CalendarView;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0SBl;->A03:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x3a6e8fa7

    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-wide v0, p0, LX/0SBl;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/widget/CalendarView;->setMinDate(J)V

    iget-wide v0, p0, LX/0SBl;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/widget/CalendarView;->setMaxDate(J)V

    invoke-virtual {p1}, Landroid/widget/CalendarView;->getDate()J

    move-result-wide v3

    iget-wide v1, p0, LX/0SBl;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/widget/CalendarView;->setDate(JZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
