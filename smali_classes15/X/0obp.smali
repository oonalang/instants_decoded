.class public final LX/0obp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:LX/0lol;

.field public final synthetic A02:LX/0SXz;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Tox;LX/0lol;LX/0SXz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/0obp;->A02:LX/0SXz;

    iput-boolean p9, p0, LX/0obp;->A08:Z

    iput-object p2, p0, LX/0obp;->A01:LX/0lol;

    iput-object p1, p0, LX/0obp;->A00:LX/0Tox;

    iput-object p4, p0, LX/0obp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0obp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0obp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0obp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0obp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0obp;->A02:LX/0SXz;

    iget-object v3, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v5, v3, LX/0STA;->A09:Z

    if-nez v5, :cond_0

    iget-boolean v0, v3, LX/0STA;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0STA;->A0D:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v0

    iget-object v1, v0, LX/0T7k;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0obp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0obp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    iget-boolean v0, v3, LX/0STA;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0obp;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0STA;->A0D:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/0obp;->A01:LX/0lol;

    iget-object v1, p0, LX/0obp;->A00:LX/0Tox;

    check-cast v2, LX/04sb;

    invoke-virtual {v2, v1}, LX/04sb;->CPX(LX/0Tox;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04sb;->A0V(LX/0Tox;I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0obp;->A08:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0obp;->A01:LX/0lol;

    iget-object v1, p0, LX/0obp;->A00:LX/0Tox;

    check-cast v2, LX/04sb;

    invoke-virtual {v2, v1}, LX/04sb;->CPX(LX/0Tox;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04sb;->A0V(LX/0Tox;I)V

    :cond_5
    iget-object v0, p0, LX/0obp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    iget-boolean v0, v3, LX/0STA;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0obp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v0, v3, LX/0STA;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0obp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, LX/0obp;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
