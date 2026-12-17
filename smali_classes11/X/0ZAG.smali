.class public final LX/0ZAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ZAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZAG;

    invoke-direct {v0}, LX/0ZAG;-><init>()V

    sput-object v0, LX/0ZAG;->A00:LX/0ZAG;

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

    const v0, 0x34a8ba51

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x442ea8e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Xaa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xaa;->A01:LX/0oaV;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Xaa;->A00:LX/0BAI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3986ed17

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x27bf4e1d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method
