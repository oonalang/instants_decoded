.class public final LX/0Psf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0Udy;

.field public final synthetic A02:LX/0ClH;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0Udy;LX/0ClH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/0Psf;->A02:LX/0ClH;

    iput-boolean p9, p0, LX/0Psf;->A08:Z

    iput-object p2, p0, LX/0Psf;->A01:LX/0Udy;

    iput-object p1, p0, LX/0Psf;->A00:LX/0R12;

    iput-object p4, p0, LX/0Psf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Psf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Psf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Psf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Psf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0Psf;->A02:LX/0ClH;

    iget-object v3, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v5, v3, LX/0CkC;->A09:Z

    if-nez v5, :cond_0

    iget-boolean v0, v3, LX/0CkC;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0CkC;->A0D:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v0

    iget-object v1, v0, LX/0CuU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Psf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Psf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-boolean v0, v3, LX/0CkC;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Psf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0Psf;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0CkC;->A0D:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/0Psf;->A01:LX/0Udy;

    iget-object v1, p0, LX/0Psf;->A00:LX/0R12;

    check-cast v2, LX/0mLE;

    invoke-virtual {v2, v1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Psf;->A08:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Psf;->A01:LX/0Udy;

    iget-object v1, p0, LX/0Psf;->A00:LX/0R12;

    check-cast v2, LX/0mLE;

    invoke-virtual {v2, v1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mLE;->A0U(LX/0R12;I)V

    :cond_5
    iget-object v0, p0, LX/0Psf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    iget-boolean v0, v3, LX/0CkC;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Psf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v0, v3, LX/0CkC;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Psf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, LX/0Psf;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
