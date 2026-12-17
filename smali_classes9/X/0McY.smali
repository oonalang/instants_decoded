.class public final LX/0McY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0McY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0McY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0McY;->A00:LX/0McY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxS;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x389109a

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x77a61fb8

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bu2;->A00:LX/0Qbe;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v1, p1, p3}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0Stl;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
