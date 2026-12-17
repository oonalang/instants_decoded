.class public final LX/0Izs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Izs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Izs;

    invoke-direct {v0}, LX/0Izs;-><init>()V

    sput-object v0, LX/0Izs;->A00:LX/0Izs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, -0x4268d823

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x73335df2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    new-instance v3, LX/0HZn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0Giq;

    const/16 v1, 0x8

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p1, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Giq;

    iput-object v0, v3, LX/0HZn;->A00:LX/0Giq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x7e3f7a28

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x34d31414    # -1.1332588E7f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v3
.end method
