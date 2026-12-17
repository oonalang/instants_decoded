.class public final LX/0RPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWw;


# direct methods
.method public constructor <init>(LX/0JWw;)V
    .locals 0

    iput-object p1, p0, LX/0RPq;->A00:LX/0JWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCalendlyEvent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3493640c    # -1.550642E7f

    if-eq v1, v0, :cond_2

    const v0, -0x2ee6efd0

    if-eq v1, v0, :cond_1

    const v0, 0x6b4ff8e8

    if-ne v1, v0, :cond_0

    const-string v0, "calendly.date_and_time_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RPq;->A00:LX/0JWw;

    iget-object v0, v0, LX/0Fg9;->A01:LX/0lgZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0YdP;

    iget-object v2, v0, LX/0YdP;->A00:LX/0RHq;

    const-string v1, "appointment_booking_date_time_selected"

    :goto_0
    const-string v0, "click"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0RHq;->A00(LX/0RHq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "calendly.event_type_viewed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RPq;->A00:LX/0JWw;

    iget-object v1, v2, LX/0Fg9;->A01:LX/0lgZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0Fg9;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fg9;->A00:Z

    check-cast v1, LX/0YdP;

    iget-object v2, v1, LX/0YdP;->A00:LX/0RHq;

    const-string v1, "appointment_booking_calendar_viewed"

    const-string/jumbo v0, "impression"

    goto :goto_1

    :cond_2
    const-string v0, "calendly.event_scheduled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RPq;->A00:LX/0JWw;

    iget-object v0, v0, LX/0Fg9;->A01:LX/0lgZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0YdP;

    iget-object v2, v0, LX/0YdP;->A00:LX/0RHq;

    const-string v1, "appointment_booking_event_scheduled"

    goto :goto_0
.end method
