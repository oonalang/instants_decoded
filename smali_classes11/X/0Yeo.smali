.class public final LX/0Yeo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yeo;

    invoke-direct {v0}, LX/0Yeo;-><init>()V

    sput-object v0, LX/0Yeo;->A00:LX/0Yeo;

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

    const v0, -0x17818fb7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x62b0e9b4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/0fOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wlj;

    move-result-object v1

    const v0, -0x56d76da8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1f7b3d8e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
