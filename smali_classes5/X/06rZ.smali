.class public abstract LX/06rZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05u9;
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x56c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v0, 0x1f

    new-instance v4, LX/0hi0;

    invoke-direct {v4, p0, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f2

    new-instance v3, LX/0orF;

    invoke-direct {v3, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0ofY;

    invoke-direct {v2, p1, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0RZz;

    invoke-direct {v0, v1, p0, p1}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05u9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05u9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05u9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05u9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05u9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05u9;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
