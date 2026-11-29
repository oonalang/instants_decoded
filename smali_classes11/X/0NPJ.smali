.class public final LX/0NPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:LX/06fb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CreatorFandomLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0NPJ;->A01:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0NPJ;->A00:LX/06et;

    return-void
.end method
