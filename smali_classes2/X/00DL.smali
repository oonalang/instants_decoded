.class public final LX/00DL;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$ServiceStateListener;


# instance fields
.field public final synthetic A00:LX/03ez;


# direct methods
.method public synthetic constructor <init>(LX/03ez;)V
    .locals 0

    iput-object p1, p0, LX/00DL;->A00:LX/03ez;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    iget-object v0, p0, LX/00DL;->A00:LX/03ez;

    invoke-static {p1, v0}, LX/03ez;->A0M(Landroid/telephony/ServiceState;LX/03ez;)V

    return-void
.end method
