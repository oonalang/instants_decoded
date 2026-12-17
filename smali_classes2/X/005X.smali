.class public final LX/005X;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public final synthetic A00:LX/005O;


# direct methods
.method public constructor <init>(LX/005O;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/005X;->A00:LX/005O;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/005X;->A00:LX/005O;

    iget-object v0, v0, LX/005O;->A01:LX/03ez;

    invoke-static {v0, p1}, LX/03ez;->A0V(LX/03ez;Ljava/util/List;)V

    return-void
.end method

.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    iget-object v0, p0, LX/005X;->A00:LX/005O;

    iget-object v0, v0, LX/005O;->A01:LX/03ez;

    invoke-static {p1, v0}, LX/03ez;->A0P(Landroid/telephony/TelephonyDisplayInfo;LX/03ez;)V

    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    iget-object v0, p0, LX/005X;->A00:LX/005O;

    iget-object v0, v0, LX/005O;->A01:LX/03ez;

    invoke-static {p1, v0}, LX/03ez;->A0M(Landroid/telephony/ServiceState;LX/03ez;)V

    return-void
.end method

.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    iget-object v0, p0, LX/005X;->A00:LX/005O;

    iget-object v0, v0, LX/005O;->A01:LX/03ez;

    invoke-static {p1, v0}, LX/03ez;->A0N(Landroid/telephony/SignalStrength;LX/03ez;)V

    return-void
.end method
