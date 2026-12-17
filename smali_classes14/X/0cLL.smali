.class public final LX/0cLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phO;


# instance fields
.field public final synthetic A00:LX/0cKn;


# direct methods
.method public constructor <init>(LX/0cKn;)V
    .locals 0

    iput-object p1, p0, LX/0cLL;->A00:LX/0cKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA8()I
    .locals 2

    iget-object v0, p0, LX/0cLL;->A00:LX/0cKn;

    iget-object v1, v0, LX/0cKn;->A02:LX/0kmA;

    iget-object v0, v0, LX/0cKn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0
.end method
