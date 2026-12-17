.class public final LX/0RHq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UIK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0RHq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0RHq;->A00:LX/0UIK;

    iget-object v2, p0, LX/0RHq;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0RHq;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    const-string/jumbo v3, "lead_gen_embedded_appointment_booking"

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
