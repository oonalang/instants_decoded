.class public final LX/0IyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IyL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IyL;

    invoke-direct {v0}, LX/0IyL;-><init>()V

    sput-object v0, LX/0IyL;->A00:LX/0IyL;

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

    const v0, 0x47f3b0b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x3d42b22a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    new-instance v1, LX/0HQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x10edbc04

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x715bc760

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
