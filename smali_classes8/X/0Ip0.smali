.class public final LX/0Ip0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ip0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ip0;

    invoke-direct {v0}, LX/0Ip0;-><init>()V

    sput-object v0, LX/0Ip0;->A00:LX/0Ip0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, 0x4c81d04b    # 6.8059736E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x52d64643

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    new-instance v2, LX/0Cj4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Cj4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HHz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HHz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HHz;->A01:LX/0oaV;

    iput-object v2, v1, LX/0HHz;->A02:LX/0Cj4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6cc25fdb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x549c440e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
