.class public final LX/0Cxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Cxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cxq;

    invoke-direct {v0}, LX/0Cxq;-><init>()V

    sput-object v0, LX/0Cxq;->A00:LX/0Cxq;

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

    const v0, -0x2750171b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x45ee2fe0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, LX/0Bto;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Bto;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x51

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Bto;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3eea61de

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0xc7ba31c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
