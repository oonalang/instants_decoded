.class public final LX/0opm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yQ;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0cd3;

.field public final A05:LX/0n5A;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0n5A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opm;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0opm;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/0opm;->A02:J

    iput-wide p6, p0, LX/0opm;->A00:D

    iput p8, p0, LX/0opm;->A01:I

    iput-object p2, p0, LX/0opm;->A05:LX/0n5A;

    iput-object p4, p0, LX/0opm;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0opm;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/10Iz;

    invoke-direct {v0, p0, v2}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0opm;->A0A:LX/14dz;

    new-instance v0, LX/0cd3;

    invoke-direct {v0}, LX/0cd3;-><init>()V

    iput-object v0, p0, LX/0opm;->A04:LX/0cd3;

    new-instance v0, LX/0ohY;

    invoke-direct {v0, p0, v2}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0opm;->A09:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Ag3()LX/16zL;
    .locals 1

    iget-object v0, p0, LX/0opm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zL;

    return-object v0
.end method

.method public final synthetic GaC(Ljava/lang/String;)LX/16zL;
    .locals 1

    invoke-virtual {p0}, LX/0opm;->Ag3()LX/16zL;

    move-result-object v0

    return-object v0
.end method
