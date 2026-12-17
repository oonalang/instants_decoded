.class public final LX/0Yen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yen;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yen;

    invoke-direct {v0}, LX/0Yen;-><init>()V

    sput-object v0, LX/0Yen;->A00:LX/0Yen;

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

    const v0, 0x1681e382

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4ea19423

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x4c0c3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HVm;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5beca483

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x252335fd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
