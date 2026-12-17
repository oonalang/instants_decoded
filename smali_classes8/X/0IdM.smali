.class public final LX/0IdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IdM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IdM;

    invoke-direct {v0}, LX/0IdM;-><init>()V

    sput-object v0, LX/0IdM;->A00:LX/0IdM;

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

    const v0, 0x3dea25a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x7dd19d4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0HBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v1, LX/0HBH;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x26287ae0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1b9c08f5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
