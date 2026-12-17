.class public final LX/0Yel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yel;

    invoke-direct {v0}, LX/0Yel;-><init>()V

    sput-object v0, LX/0Yel;->A00:LX/0Yel;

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

    const v0, -0x387f0119

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x50f1356e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x4c0b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0lbz;->A00(LX/08fd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcK;

    iget-object v0, v0, LX/0HcK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v0, -0x5763cf81

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x61d85db7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
