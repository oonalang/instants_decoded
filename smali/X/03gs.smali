.class public final LX/03gs;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic A00:LX/03fA;


# direct methods
.method public synthetic constructor <init>(LX/03fA;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03gs;->A00:LX/03fA;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03gs;->A00:LX/03fA;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/03fA;->A0P(Landroid/telephony/TelephonyDisplayInfo;LX/03fA;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
