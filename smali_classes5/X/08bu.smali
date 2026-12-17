.class public final LX/08bu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08bu;->$t:I

    iput-object p1, p0, LX/08bu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 2

    iget v0, p0, LX/08bu;->$t:I

    iget-object v1, p0, LX/08bu;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/03PK;

    iget-object v0, v1, LX/03PK;->A00:Ljava/util/GregorianCalendar;

    if-nez v0, :cond_1

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/04c8;

    iput p4, v1, LX/04c8;->A00:I

    iput p3, v1, LX/04c8;->A01:I

    iput p2, v1, LX/04c8;->A02:I

    iget-object v0, v1, LX/04c8;->A03:Landroid/widget/DatePicker;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04c8;->A07(LX/04c8;)V

    return-void

    :cond_1
    invoke-virtual {v0, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    invoke-static {v1}, LX/03PK;->A06(LX/03PK;)V

    :cond_2
    return-void
.end method
