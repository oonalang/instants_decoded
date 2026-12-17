.class public final LX/0LSy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Landroid/os/Bundle;LX/06bz;)LX/0LKx;
    .locals 3

    new-instance v0, LX/048O;

    invoke-direct {v0, p1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v0

    move-object v2, p2

    check-cast v2, LX/08fd;

    new-instance v1, LX/0Ood;

    invoke-direct {v1, v0}, LX/0Ood;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v1, v0, v2}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0LKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0LKx;->A04:LX/06bz;

    iput-object v0, v1, LX/0LKx;->A00:LX/01A6;

    new-instance v0, LX/048O;

    invoke-direct {v0, p1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v1, LX/0LKx;->A03:LX/048O;

    const v0, 0x20010

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj3;

    iput-object v0, v1, LX/0LKx;->A02:LX/0Lj3;

    new-instance v0, LX/0LhY;

    invoke-direct {v0, v1}, LX/0LhY;-><init>(LX/0LKx;)V

    iput-object v0, v1, LX/0LKx;->A01:LX/0LhY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
