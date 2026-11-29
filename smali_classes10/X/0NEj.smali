.class public abstract LX/0NEj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0hcS;

    invoke-direct {v1, v0}, LX/0hcS;-><init>(I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0NEj;->A01:LX/14ze;

    const/16 v0, 0x15

    new-instance v1, LX/0hcS;

    invoke-direct {v1, v0}, LX/0hcS;-><init>(I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0NEj;->A00:LX/14ze;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00()LX/14ze;
    .locals 2

    sget-object v1, LX/0NEj;->A00:LX/14ze;

    if-nez v1, :cond_0

    sget-object v1, LX/0NHc;->A00:LX/0NHc;

    sget-object v0, LX/0GGs;->A03:LX/0GGs;

    invoke-virtual {v1, v0}, LX/0NHc;->A01(LX/0GGs;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06dA;

    invoke-direct {v1, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final A01()LX/14ze;
    .locals 2

    sget-object v1, LX/0NEj;->A01:LX/14ze;

    if-nez v1, :cond_0

    sget-object v1, LX/0NHc;->A00:LX/0NHc;

    sget-object v0, LX/0GGs;->A04:LX/0GGs;

    invoke-virtual {v1, v0}, LX/0NHc;->A01(LX/0GGs;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06dA;

    invoke-direct {v1, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
