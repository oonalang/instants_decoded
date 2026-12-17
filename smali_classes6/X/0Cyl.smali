.class public final LX/0Cyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Cyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cyl;

    invoke-direct {v0}, LX/0Cyl;-><init>()V

    sput-object v0, LX/0Cyl;->A00:LX/0Cyl;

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

    const v0, -0x33759a85    # -7.2559576E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x64e9c8f6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/0Fpk;

    invoke-direct {v0, p1, v1}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bun;->A00:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x43d853

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x34d37b26

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
