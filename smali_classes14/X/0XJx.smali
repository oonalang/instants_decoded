.class public final LX/0XJx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cz0;

.field public final A01:LX/0nad;

.field public final A02:LX/06is;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0cz0;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XJx;->A02:LX/06is;

    iput-object p2, p0, LX/0XJx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XJx;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0XJx;->A00:LX/0cz0;

    const v0, 0x2803e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJr;

    const/4 v0, 0x3

    new-instance v1, LX/0WmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WmR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, p4, v1}, LX/0aJr;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0WmR;)LX/0P6K;

    move-result-object v0

    iput-object v0, p0, LX/0XJx;->A01:LX/0nad;

    return-void
.end method
