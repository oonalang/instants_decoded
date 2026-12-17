.class public final LX/0ir1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final synthetic A0C:LX/0nES;


# direct methods
.method public constructor <init>(LX/0nES;J)V
    .locals 4

    iput-object p1, p0, LX/0ir1;->A0C:LX/0nES;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0ir1;->A00:J

    const/4 v1, 0x5

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v1, p0, p1}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A03:LX/14dz;

    iget-object v3, p1, LX/0nES;->A0Z:LX/0nRO;

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A0A:LX/14dz;

    const/4 v2, 0x4

    new-instance v0, LX/0Llf;

    invoke-direct {v0, p0, v2}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A06:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0ojQ;

    invoke-direct {v0, p0, v1}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A0B:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, p0, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v1, p0, v3}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A07:LX/14dz;

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v2, p0, v3}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A01:LX/14dz;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0wcQ;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A08:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0wcQ;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A05:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0wcQ;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A02:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v1, p0, p1}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A09:LX/14dz;

    return-void
.end method
