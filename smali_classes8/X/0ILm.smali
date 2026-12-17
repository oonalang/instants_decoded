.class public final LX/0ILm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ILm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILm;

    invoke-direct {v0}, LX/0ILm;-><init>()V

    sput-object v0, LX/0ILm;->A00:LX/0ILm;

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

    const v0, 0x6c85a6b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x68514879

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x1c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ed2;

    invoke-virtual {v0, p1}, LX/0Ed2;->A00(Lcom/instagram/common/session/UserSession;)LX/0EzT;

    move-result-object v0

    new-instance v2, LX/0HKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HKk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0HKk;->A01:LX/0EzT;

    const/16 v1, 0xe

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v2, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0HKk;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x63d471e1

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x60368d18

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
