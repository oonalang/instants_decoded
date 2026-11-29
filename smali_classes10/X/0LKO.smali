.class public final LX/0LKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gy;

.field public final A01:LX/04Lf;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LKO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/04Lf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04Lf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LKO;->A01:LX/04Lf;

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, LX/0LKO;->A00:LX/06gy;

    return-void
.end method
