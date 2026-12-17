.class public final LX/0ICk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ICk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ICk;

    invoke-direct {v0}, LX/0ICk;-><init>()V

    sput-object v0, LX/0ICk;->A00:LX/0ICk;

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

    const v0, 0x5c39f780    # 2.0938E17f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0xf641986

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x1c050

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avj;

    const v1, 0x1c055

    iget-object v0, v0, LX/0Avj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x4bb9c26e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x59cf235e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
