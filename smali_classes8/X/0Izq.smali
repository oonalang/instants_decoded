.class public final LX/0Izq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Izq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Izq;

    invoke-direct {v0}, LX/0Izq;-><init>()V

    sput-object v0, LX/0Izq;->A00:LX/0Izq;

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

    const v0, 0x6cb9925e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x372dce64

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    new-instance v1, LX/0HbH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2e686d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x554962b9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
