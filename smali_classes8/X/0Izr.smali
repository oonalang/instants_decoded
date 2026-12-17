.class public final LX/0Izr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Izr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Izr;

    invoke-direct {v0}, LX/0Izr;-><init>()V

    sput-object v0, LX/0Izr;->A00:LX/0Izr;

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

    const v0, 0x4cd0ad7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x16e6f1d5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/0Be9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eed;

    move-result-object v0

    new-instance v1, LX/0HbQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HbQ;->A00:LX/0Eed;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4b042611

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x6502b7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
