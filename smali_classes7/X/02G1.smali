.class public final LX/02G1;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/06lu;

.field public final A01:LX/07mp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/02G1;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/02G1;->A01:LX/07mp;

    return-void
.end method
