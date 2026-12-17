.class public final LX/0Ywl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ywl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ywl;

    invoke-direct {v0}, LX/0Ywl;-><init>()V

    sput-object v0, LX/0Ywl;->A00:LX/0Ywl;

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

    const v0, -0x6b59cb25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x74069e33

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, LX/0XAF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0inm;->A00:LX/0inm;

    const-class v0, LX/0PRd;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRd;

    iput-object v0, v2, LX/0XAF;->A00:LX/0PRd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x46a2c101

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2a3137f5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
