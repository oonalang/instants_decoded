.class public abstract LX/0XFp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XFp;->A00:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p1, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XFp;->A01:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v1}, LX/0Qbg;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XFp;->A02:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v1}, LX/0Qbg;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XFp;->A03:LX/14ze;

    return-void
.end method
