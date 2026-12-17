.class public final LX/097q;
.super LX/00he;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00ks;

.field public A01:Ljava/util/List;

.field public A02:Lcom/facebookpay/msc/logging/LoggingData;

.field public final A03:LX/00ks;

.field public final A04:LX/00ky;

.field public final A05:LX/00kx;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v1, LX/00ky;

    invoke-direct {v1}, LX/00ky;-><init>()V

    iput-object v1, p0, LX/097q;->A04:LX/00ky;

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v1, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v0

    iput-object v0, p0, LX/097q;->A03:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/097q;->A05:LX/00kx;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/097q;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0j(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "logging_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/msc/logging/LoggingData;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/097q;->A02:Lcom/facebookpay/msc/logging/LoggingData;

    const-string/jumbo v0, "parent_view_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "payout_subtypes_to_filter"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v0, p0, LX/097q;->A01:Ljava/util/List;

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
