.class public final LX/0aoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldr;


# instance fields
.field public final synthetic A00:LX/0UJp;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0UJp;LX/0aH1;)V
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

    iput-object p1, p0, LX/0aoO;->A00:LX/0UJp;

    iput-object p2, p0, LX/0aoO;->A01:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQp(LX/0lip;LX/0aH1;)LX/0aH1;
    .locals 9

    move-object v4, p2

    iget-object v1, p2, LX/0aH1;->A04:LX/0lip;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0aoO;->A00:LX/0UJp;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0lip;->EJn(LX/0lip;)LX/0lip;

    move-result-object v2

    :cond_1
    iget-object v3, p0, LX/0aoO;->A00:LX/0UJp;

    iget v7, p2, LX/0aH1;->A01:I

    iget-object v6, p2, LX/0aH1;->A08:LX/0Ur1;

    iget-object v5, p2, LX/0aH1;->A07:LX/0aH1;

    const/4 v8, 0x0

    new-instance v1, LX/0aH1;

    invoke-direct/range {v1 .. v8}, LX/0aH1;-><init>(LX/0lip;LX/0UJp;LX/0aH1;LX/0aH1;LX/0Ur1;IZ)V

    return-object v1
.end method

.method public final FaK(LX/0aH1;)V
    .locals 0

    return-void
.end method
