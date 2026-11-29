.class public final LX/0rxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaP;


# static fields
.field public static final A00:LX/0rxM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rxM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rxM;->A00:LX/0rxM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXr(LX/06cA;)LX/06ff;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0hik;

    invoke-direct {v1, p1, v0}, LX/0hik;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mJg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mJg;

    invoke-static {p1}, LX/0GbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0scX;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0rvO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0rvO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0rvO;->A03:LX/0mJg;

    iput-object v0, v2, LX/0rvO;->A01:LX/0scX;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, p1}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0rvO;->A02:LX/0Js1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
