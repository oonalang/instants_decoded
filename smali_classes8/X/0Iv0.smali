.class public final LX/0Iv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Iv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iv0;

    invoke-direct {v0}, LX/0Iv0;-><init>()V

    sput-object v0, LX/0Iv0;->A00:LX/0Iv0;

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

    const v0, -0x1c1e4b20

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x424c2a78

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0HUm;->A00:LX/0HUm;

    const v0, -0x2e0284e4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x68313001

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
