.class public abstract LX/0ThR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f

    new-instance v1, LX/0wgo;

    invoke-direct {v1, v0}, LX/0wgo;-><init>(I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0ThR;->A01:LX/14dz;

    const/16 v0, 0x1e

    new-instance v1, LX/0wgo;

    invoke-direct {v1, v0}, LX/0wgo;-><init>(I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0ThR;->A00:LX/14dz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00()LX/14dz;
    .locals 2

    sget-object v1, LX/0ThR;->A00:LX/14dz;

    if-nez v1, :cond_0

    sget-object v1, LX/0TjJ;->A00:LX/0TjJ;

    sget-object v0, LX/0MS9;->A03:LX/0MS9;

    invoke-virtual {v1, v0}, LX/0TjJ;->A01(LX/0MS9;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final A01()LX/14dz;
    .locals 2

    sget-object v1, LX/0ThR;->A01:LX/14dz;

    if-nez v1, :cond_0

    sget-object v1, LX/0TjJ;->A00:LX/0TjJ;

    sget-object v0, LX/0MS9;->A04:LX/0MS9;

    invoke-virtual {v1, v0}, LX/0TjJ;->A01(LX/0MS9;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
