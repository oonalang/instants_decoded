.class public final LX/0Iq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Iq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iq0;

    invoke-direct {v0}, LX/0Iq0;-><init>()V

    sput-object v0, LX/0Iq0;->A00:LX/0Iq0;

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

    const v0, -0x2bdf90b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x4c4d1ca1    # 5.3768836E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0OMA;

    invoke-direct {v0, v1, p1, v3}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HJm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HJm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0HJm;->A01:LX/0oaV;

    iput-object v0, v2, LX/0HJm;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0DBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v0

    iput-object v0, v1, LX/0DBH;->A01:LX/0QCe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HJm;->A02:LX/0DBH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x238a6136

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x69a2c843

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v2
.end method
