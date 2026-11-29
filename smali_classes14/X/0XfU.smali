.class public final LX/0XfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OV9;


# direct methods
.method public constructor <init>(LX/0OV9;)V
    .locals 0

    iput-object p1, p0, LX/0XfU;->A00:LX/0OV9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHubSpotBookingComplete()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0XfU;->A00:LX/0OV9;

    iget-object v0, v0, LX/0JXd;->A01:LX/0lby;

    if-eqz v0, :cond_0

    check-cast v0, LX/0bk5;

    iget-object v2, v0, LX/0bk5;->A00:LX/0XCU;

    const-string v1, "appointment_booking_event_scheduled"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0XCU;->A00(LX/0XCU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
