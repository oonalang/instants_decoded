.class public final LX/07Jj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;

.field public final A01:LX/03kQ;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Jj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/03kQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03kQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07Jj;->A01:LX/03kQ;

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, LX/07Jj;->A00:LX/06gu;

    return-void
.end method
