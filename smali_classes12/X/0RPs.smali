.class public final LX/0RPs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWv;


# direct methods
.method public constructor <init>(LX/0JWv;)V
    .locals 0

    iput-object p1, p0, LX/0RPs;->A00:LX/0JWv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHubSpotBookingComplete()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0RPs;->A00:LX/0JWv;

    iget-object v0, v0, LX/0Fg9;->A01:LX/0lgZ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0YdP;

    iget-object v2, v0, LX/0YdP;->A00:LX/0RHq;

    const-string v1, "appointment_booking_event_scheduled"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0RHq;->A00(LX/0RHq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
