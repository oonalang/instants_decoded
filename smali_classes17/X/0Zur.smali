.class public final LX/0Zur;
.super LX/0kQO;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0kQO;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0Zur;->A00:I

    const/16 v1, 0x68

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Zur;->A02:LX/14dz;

    invoke-static {}, LX/02la;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Zur;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
