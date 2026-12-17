.class public final LX/0Bdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aup;


# instance fields
.field public final synthetic A00:LX/09tJ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Bdt;->A00:LX/09tJ;

    iput-object p2, p0, LX/0Bdt;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFm(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0Bdt;->A00:LX/09tJ;

    iget-object v0, v0, LX/09tJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08b1;

    iget-object v1, p0, LX/0Bdt;->A01:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, p1, v0}, LX/08b1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Bdt;->A00:LX/09tJ;

    iget-object v0, v0, LX/09tJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08b1;

    iget-object v0, p0, LX/0Bdt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/08b1;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
