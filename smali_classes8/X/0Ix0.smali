.class public final LX/0Ix0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ix0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ix0;

    invoke-direct {v0}, LX/0Ix0;-><init>()V

    sput-object v0, LX/0Ix0;->A00:LX/0Ix0;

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

    const v0, 0x1e8fdde5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x2b3693f2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0HVl;->A00:LX/0HVl;

    const v0, 0x73fe4d45

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x17ee7c1b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
