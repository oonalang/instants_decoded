.class public abstract LX/0MLf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GT8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Go9;->A03:LX/0Go9;

    new-instance v1, LX/0GT8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GT8;->A00:LX/0Go9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MLf;->A00:LX/0GT8;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ABU;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 p1, 0x1

    move-object v2, p0

    move-object p0, v4

    move p2, p1

    invoke-virtual/range {v1 .. v7}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
