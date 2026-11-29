.class public final LX/0VhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QpD;

.field public final synthetic A01:LX/0QSt;


# direct methods
.method public constructor <init>(LX/0QpD;LX/0QSt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0VhQ;->A01:LX/0QSt;

    iput-object p1, p0, LX/0VhQ;->A00:LX/0QpD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0VhQ;->A00:LX/0QpD;

    iget-object v2, p0, LX/0VhQ;->A01:LX/0QSt;

    iput-object v2, v3, LX/0QpD;->A0M:LX/0QSt;

    iget-object v0, v3, LX/0QpD;->A08:LX/0PZZ;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0mLG;->A04()Z

    move-result v1

    iget-object v0, v3, LX/0QpD;->A08:LX/0PZZ;

    if-eqz v1, :cond_0

    check-cast v0, LX/093T;

    iget-object v0, v0, LX/093T;->A00:LX/0PZZ;

    :cond_0
    invoke-virtual {v2, v0}, LX/0QSt;->A01(LX/0PZZ;)V

    :cond_1
    return-void
.end method
