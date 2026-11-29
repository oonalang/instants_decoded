.class public final LX/0X4L;
.super LX/0jPM;
.source ""


# instance fields
.field public final A00:LX/0lKM;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(LX/0jPM;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0jPM;-><init>(LX/0jPM;)V

    iget-object v1, p0, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lKM;

    invoke-direct {v0, v1}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0X4L;->A00:LX/0lKM;

    const/4 v1, 0x5

    new-instance v0, LX/0wBM;

    invoke-direct {v0, p0, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0X4L;->A02:LX/14ze;

    new-instance v0, LX/0tmm;

    invoke-direct {v0, p0, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0X4L;->A01:LX/14ze;

    return-void
.end method
