.class public final LX/0GAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyw;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0GAd;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxV()LX/00ks;
    .locals 1

    iget-object v0, p0, LX/0GAd;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->CxV()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge E2D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
