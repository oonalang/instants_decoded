.class public final LX/0Nkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/06ie;

.field public final synthetic A01:LX/0Okw;

.field public final synthetic A02:LX/0Ifg;

.field public final synthetic A03:LX/0Fh6;

.field public final synthetic A04:LX/0NIf;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06ie;LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Nkh;->A01:LX/0Okw;

    iput-object p5, p0, LX/0Nkh;->A04:LX/0NIf;

    iput-object p3, p0, LX/0Nkh;->A02:LX/0Ifg;

    iput-object p6, p0, LX/0Nkh;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Nkh;->A03:LX/0Fh6;

    iput-object p7, p0, LX/0Nkh;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Nkh;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Nkh;->A09:Z

    iput-object p1, p0, LX/0Nkh;->A00:LX/06ie;

    iput-object p9, p0, LX/0Nkh;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nkh;->A01:LX/0Okw;

    iget-object v1, p0, LX/0Nkh;->A04:LX/0NIf;

    new-instance v0, LX/0HNL;

    invoke-direct {v0, v1}, LX/0HNL;-><init>(LX/0NIf;)V

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nkh;->A02:LX/0Ifg;

    invoke-virtual {v0}, LX/0Ifg;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    iget-object v5, p0, LX/0Nkh;->A04:LX/0NIf;

    iget-object v6, p0, LX/0Nkh;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Nkh;->A01:LX/0Okw;

    iget-object v3, p0, LX/0Nkh;->A02:LX/0Ifg;

    iget-object v4, p0, LX/0Nkh;->A03:LX/0Fh6;

    iget-object v8, p0, LX/0Nkh;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Nkh;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/0Nkh;->A09:Z

    iget-object v1, p0, LX/0Nkh;->A00:LX/06ie;

    iget-object v10, p0, LX/0Nkh;->A08:Ljava/lang/String;

    const-string v7, "$e2ee"

    if-nez v3, :cond_2

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ifg;

    :cond_2
    new-instance v0, LX/0TaH;

    invoke-direct/range {v0 .. v12}, LX/0TaH;-><init>(LX/06ie;LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/0Ifg;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
