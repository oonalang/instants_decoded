.class public final LX/0Yno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yno;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yno;

    invoke-direct {v0}, LX/0Yno;-><init>()V

    sput-object v0, LX/0Yno;->A00:LX/0Yno;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    const v0, -0x40fcf94c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x7d367464

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    new-instance v4, LX/0XaU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0XaU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0PZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PZa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0PZa;->A02:LX/0oaV;

    iput-object v2, v1, LX/0PZa;->A00:LX/06hi;

    iput-object v0, v1, LX/0PZa;->A03:LX/0Tl1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0XaU;->A01:LX/0PZa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x242acc50

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x4c5288e

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v4
.end method
