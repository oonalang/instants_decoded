.class public final LX/0IVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IVm;

    invoke-direct {v0}, LX/0IVm;-><init>()V

    sput-object v0, LX/0IVm;->A00:LX/0IVm;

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

    const v0, 0x18a8363d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x7ceccbec

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0HAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HAv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v1, LX/0HAv;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6013f1df

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xac186dd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
