.class public final LX/0ZA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ZA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZA0;

    invoke-direct {v0}, LX/0ZA0;-><init>()V

    sput-object v0, LX/0ZA0;->A00:LX/0ZA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const v0, -0x25cbed6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x1124bb5b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Xaf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xaf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Xaf;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0Xaf;->A00:LX/06hi;

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/0Xaf;->A02:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5c59ad75

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x77333fa8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
