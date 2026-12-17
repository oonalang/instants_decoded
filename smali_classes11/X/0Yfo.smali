.class public final LX/0Yfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yfo;

    invoke-direct {v0}, LX/0Yfo;-><init>()V

    sput-object v0, LX/0Yfo;->A00:LX/0Yfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, -0x3e542b07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5c028142

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, LX/0Wky;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    new-instance v0, LX/0Shh;

    invoke-direct {v0, p1, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Wky;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x481ddcf8    # 161651.88f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2b7e72c0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
