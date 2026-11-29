.class public final LX/0XmW;
.super LX/0ZFo;
.source ""


# static fields
.field public static final A01:LX/0XmW;


# instance fields
.field public final A00:LX/0cMl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "empty"

    new-instance v1, LX/0XmV;

    invoke-direct {v1, v0, v2, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0XmV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    iput-object v0, v1, LX/0Xnb;->A00:LX/0ZFo;

    new-instance v0, LX/0XmW;

    invoke-direct {v0, v1}, LX/0XmW;-><init>(LX/0XmV;)V

    sput-object v0, LX/0XmW;->A01:LX/0XmW;

    return-void
.end method

.method public constructor <init>(LX/0XmV;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0ZFo;-><init>(LX/0Xnb;)V

    iget-object v0, p1, LX/0XmV;->A01:LX/0cMl;

    iput-object v0, p0, LX/0XmW;->A00:LX/0cMl;

    return-void
.end method
