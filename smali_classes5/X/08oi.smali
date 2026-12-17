.class public final LX/08oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08oi;->$t:I

    iput-object p4, p0, LX/08oi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08oi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08oi;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08oi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuF(LX/0L6C;)V
    .locals 5

    iget v0, p0, LX/08oi;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08oi;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Ec;

    iget-object v3, v4, LX/06Ec;->A02:LX/02st;

    iget-object v0, p0, LX/08oi;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ew;

    iget-object v1, v0, LX/08ew;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0L6C;->A01:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to load "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Error: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06Ec;->A04:LX/06Dx;

    invoke-virtual {v0}, LX/06Dx;->A00()V

    return-void

    :cond_1
    iget-object v4, p0, LX/08oi;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/08oi;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/08oi;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v3, v2}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0TlG;->A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic GbX(LX/0R1a;)V
    .locals 4

    iget v0, p0, LX/08oi;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08oi;->A02:Ljava/lang/Object;

    check-cast v3, LX/08ew;

    iget-object v0, p0, LX/08oi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/08oi;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Ec;

    iget-object v1, v0, LX/06Ec;->A03:LX/06lf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    iget-object v0, p0, LX/08oi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcf;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/08ew;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    :cond_0
    return-void
.end method
