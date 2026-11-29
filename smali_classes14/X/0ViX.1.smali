.class public abstract LX/0ViX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0ZEA;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x2c0

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v0, 0x2c1

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    const/16 v0, 0x2c2

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p1, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZEA;->A00:Landroid/content/res/Resources;

    iput-object p2, v1, LX/0ZEA;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ZEA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ZEA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ZEA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZEA;->A05:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
