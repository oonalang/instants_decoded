.class public final LX/0Yil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yil;

    invoke-direct {v0}, LX/0Yil;-><init>()V

    sput-object v0, LX/0Yil;->A00:LX/0Yil;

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

    const v0, -0x2e056302

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x47ed74a5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    new-instance v1, LX/0Xap;

    invoke-direct {v1, p1, v0}, LX/0Xap;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    const v0, 0xdd65197

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x79ab97ef

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
