.class public final LX/0XmV;
.super LX/0Xnb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cMl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p4, p2, p3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XmV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0XmW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0XmV;
    .locals 2

    new-instance v1, LX/0XmV;

    invoke-direct {v1, p0, p2, p3, p4}, LX/0XmV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Xnb;->A00:LX/0ZFo;

    iget-object v0, p1, LX/0XmW;->A00:LX/0cMl;

    iput-object v0, v1, LX/0XmV;->A01:LX/0cMl;

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A01()LX/0ZFo;
    .locals 1

    new-instance v0, LX/0XmW;

    invoke-direct {v0, p0}, LX/0XmW;-><init>(LX/0XmV;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06ho;)V
    .locals 0

    invoke-super {p0, p1}, LX/0Xnb;->A02(LX/06ho;)V

    return-void
.end method
