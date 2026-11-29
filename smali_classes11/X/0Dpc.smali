.class public final LX/0Dpc;
.super LX/0OMm;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0hil;

    invoke-direct {v0, p1, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A09:LX/14ze;

    const/16 v1, 0x3a

    new-instance v0, LX/0hil;

    invoke-direct {v0, p1, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A00:LX/14ze;

    const/16 v1, 0x3b

    new-instance v0, LX/0hil;

    invoke-direct {v0, p1, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A07:LX/14ze;

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A06:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0uAB;

    invoke-direct {v0, p1, v1}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A08:LX/14ze;

    iput-boolean p2, p0, LX/0Dpc;->A0A:Z

    const/16 v0, 0x235

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A02:LX/14ze;

    const/16 v0, 0x237

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A04:LX/14ze;

    const/16 v0, 0x238

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A05:LX/14ze;

    const/16 v0, 0x234

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A01:LX/14ze;

    const/16 v0, 0x236

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpc;->A03:LX/14ze;

    return-void
.end method
