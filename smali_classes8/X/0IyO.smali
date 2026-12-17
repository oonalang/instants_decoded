.class public final LX/0IyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IyO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IyO;

    invoke-direct {v0}, LX/0IyO;-><init>()V

    sput-object v0, LX/0IyO;->A00:LX/0IyO;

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

    const v0, -0x56480c11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x311e7502

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    new-instance v1, LX/0HTm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3910d7a1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x238f203

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
