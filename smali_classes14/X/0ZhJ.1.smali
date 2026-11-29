.class public final LX/0ZhJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0ZhJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZhJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZhJ;->A00:LX/0ZhJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lqa;
    .locals 4

    const/16 v0, 0x3e

    new-instance v1, LX/0va1;

    invoke-direct {v1, p0, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TC9;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TC9;

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A4O:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x5d

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TC9;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TC9;->A00:LX/0dz0;

    :goto_0
    check-cast v0, LX/0lqa;

    return-object v0

    :cond_0
    sget-object v0, LX/0dzM;->A00:LX/0dzM;

    goto :goto_0
.end method
