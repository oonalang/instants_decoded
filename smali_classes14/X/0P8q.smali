.class public final LX/0P8q;
.super LX/04vf;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0XfY;

.field public final A02:LX/0XnD;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v3

    const v0, 0x6d2cda2b

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    invoke-static {p1}, LX/0VGF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TNZ;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0P8q;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x98

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    new-instance v1, LX/0XnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XnD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XnD;->A00:LX/05rh;

    iput-object v2, v1, LX/0XnD;->A02:LX/0TNZ;

    iput-object v0, v1, LX/0XnD;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0P8q;->A02:LX/0XnD;

    sget-object v1, LX/0hBe;->A00:LX/0hBe;

    const-class v0, LX/0XfY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfY;

    iput-object v0, p0, LX/0P8q;->A01:LX/0XfY;

    return-void
.end method
