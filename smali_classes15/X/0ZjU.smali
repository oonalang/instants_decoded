.class public abstract LX/0ZjU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0K9t;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0K8D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Enhancement.API"

    sget-object v0, LX/0aTx;->A00:LX/0Zfd;

    new-instance v3, LX/0bmf;

    invoke-direct {v3, v2, v0, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sget-object v1, LX/1IaM;->A00:LX/0nGg;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    new-instance v2, LX/0K9t;

    invoke-direct {v2, p0, v1, v3, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    iput-object p0, v2, LX/0K9t;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/0vAI;

    invoke-direct {v0, v1}, LX/0vAI;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0K9t;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
