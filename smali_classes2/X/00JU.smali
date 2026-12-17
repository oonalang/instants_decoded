.class public final LX/00JU;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source ""


# instance fields
.field public final synthetic A00:LX/00JP;


# direct methods
.method public constructor <init>(LX/00JP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/00JU;->A00:LX/00JP;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSubscriptionsChanged()V
    .locals 1

    iget-object v0, p0, LX/00JU;->A00:LX/00JP;

    iget-object v0, v0, LX/00JP;->A00:LX/03ez;

    invoke-static {v0}, LX/03ez;->A0U(LX/03ez;)V

    return-void
.end method
