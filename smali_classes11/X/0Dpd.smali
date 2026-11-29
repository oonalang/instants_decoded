.class public final LX/0Dpd;
.super LX/0OMm;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 2

    iput p3, p0, LX/0Dpd;->$t:I

    if-eqz p3, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    invoke-static {p1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A07:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dpd;->A09:Z

    iput-object p2, p0, LX/0Dpd;->A08:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LX/0OMm;->A0D()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Dpd;->A0A:Z

    const/16 v1, 0x244

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A00:Ljava/lang/Object;

    const/16 v1, 0x243

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A01:Ljava/lang/Object;

    const/16 v0, 0x18a

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A05:Ljava/lang/Object;

    const/16 v0, 0x18b

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A06:Ljava/lang/Object;

    const/16 v0, 0x188

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A02:Ljava/lang/Object;

    const/16 v0, 0x189

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A04:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dpd;->A09:Z

    iput-object p2, p0, LX/0Dpd;->A08:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p0}, LX/0OMm;->A0D()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0Dpd;->A0A:Z

    const/16 v1, 0x16

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A05:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A06:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpd;->A04:Ljava/lang/Object;

    return-void
.end method
