.class public final LX/0ILk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ILk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILk;

    invoke-direct {v0}, LX/0ILk;-><init>()V

    sput-object v0, LX/0ILk;->A00:LX/0ILk;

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

    const v0, -0x4f344932

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x5b1c8276

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const/16 v0, 0x1b

    new-instance v1, LX/0Sgl;

    invoke-direct {v1, p1, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {p1, v0}, LX/01F1;->A0f(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    new-instance v2, LX/0HNk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0HNk;->A01:LX/14dz;

    iput-object v0, v2, LX/0HNk;->A02:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v2, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0HNk;->A03:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v2, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HNk;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3ddacf01

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x40d8029e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method
