.class public final LX/0Cul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Cul;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cul;

    invoke-direct {v0}, LX/0Cul;-><init>()V

    sput-object v0, LX/0Cul;->A00:LX/0Cul;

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

    const v0, 0x2d81bf04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x6eafe53d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, LX/0Btl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Btl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x23

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v2, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Btl;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x581901c4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x166a782d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
