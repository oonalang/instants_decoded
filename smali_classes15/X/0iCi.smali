.class public final LX/0iCi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/18zP;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final synthetic A04:LX/0ldK;


# direct methods
.method public constructor <init>(LX/18zP;LX/0ldK;)V
    .locals 3

    iput-object p2, p0, LX/0iCi;->A04:LX/0ldK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iCi;->A01:LX/18zP;

    const/4 v1, 0x6

    new-instance v0, LX/0LeR;

    invoke-direct {v0, v1, p0, p2}, LX/0LeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0iCi;->A02:LX/14ze;

    const/16 v1, 0x70

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, p2, p0}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0iCi;->A03:LX/14ze;

    return-void
.end method
