.class public final LX/0QEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0QEk;->A01:Z

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0QEk;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, p1}, LX/0oaO;->AKp(Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, p1}, LX/0oaO;->AKt(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, p1, p2}, LX/0oaO;->AKr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
