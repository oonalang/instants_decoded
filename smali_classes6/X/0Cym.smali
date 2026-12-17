.class public final LX/0Cym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Cym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cym;

    invoke-direct {v0}, LX/0Cym;-><init>()V

    sput-object v0, LX/0Cym;->A00:LX/0Cym;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, -0x6fa7e15d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x235b6d41

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/4 v0, 0x6

    new-instance v2, LX/0Fpk;

    invoke-direct {v2, p1, v0}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Fpk;

    invoke-direct {v0, p1, v1}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bxp;->A01:LX/0pip;

    iput-object v0, v1, LX/0Bxp;->A00:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x55c89fc8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x787a989b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v1
.end method
