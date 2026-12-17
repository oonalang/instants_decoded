.class public final LX/0aEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCD;


# instance fields
.field public final synthetic A00:LX/0aEu;


# direct methods
.method public constructor <init>(LX/0aEu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aEq;->A00:LX/0aEu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWE()V
    .locals 2

    iget-object v1, p0, LX/0aEq;->A00:LX/0aEu;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0aEu;->A09:Ljava/lang/Boolean;

    const-string v0, "Photo capture failed. Still capture timed out."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    iput-object v0, v1, LX/0aEu;->A07:LX/0izO;

    return-void
.end method
