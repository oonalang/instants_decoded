.class public final LX/0Ygl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ygl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ygl;

    invoke-direct {v0}, LX/0Ygl;-><init>()V

    sput-object v0, LX/0Ygl;->A00:LX/0Ygl;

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

    const v0, 0x75eac1ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x5ac3e118

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const v0, 0x4d768b2d    # 2.5851976E8f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x7a8431eb

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
