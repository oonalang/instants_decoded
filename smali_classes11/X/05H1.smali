.class public final LX/05H1;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/00kf;

.field public final A01:LX/00kj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, p0, LX/05H1;->A01:LX/00kj;

    iput-object v0, p0, LX/05H1;->A00:LX/00kf;

    return-void
.end method
