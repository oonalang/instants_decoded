.class public final LX/0Yzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yzm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yzm;

    invoke-direct {v0}, LX/0Yzm;-><init>()V

    sput-object v0, LX/0Yzm;->A00:LX/0Yzm;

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

    const v0, 0x42ac6b8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x44ead6dd

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0XaO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0XaO;->A00:LX/06hi;

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/0XaO;->A01:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x69ae584d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x33f3de22    # -3.673484E7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
