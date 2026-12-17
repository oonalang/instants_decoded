.class public final LX/0Yhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yhl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yhl;

    invoke-direct {v0}, LX/0Yhl;-><init>()V

    sput-object v0, LX/0Yhl;->A00:LX/0Yhl;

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

    const v0, -0x3921f857

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x23138e6b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    new-instance v3, LX/0Xap;

    invoke-direct {v3, p1, v6}, LX/0Xap;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    const/16 v1, 0x11

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XA7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XA7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0XA7;->A01:LX/0oaV;

    iput-object v0, v2, LX/0XA7;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0NFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NFG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0NFG;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XA7;->A03:LX/0NFG;

    new-instance v0, LX/0Pw2;

    invoke-direct {v0, p1, v6}, LX/0Pw2;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    iput-object v0, v2, LX/0XA7;->A02:LX/0Pw2;

    const/16 v1, 0x50

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    new-instance v1, LX/0Pw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Pw4;->A01:LX/0oaV;

    iput-object v3, v1, LX/0Pw4;->A00:LX/0naS;

    iput-object v0, v1, LX/0Pw4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XA7;->A04:LX/0Pw4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x57a361b2

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x21e1c5c3

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
