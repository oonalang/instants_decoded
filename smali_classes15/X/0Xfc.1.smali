.class public final LX/0Xfc;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0pct;


# direct methods
.method public constructor <init>(LX/0pct;)V
    .locals 3

    const v2, 0x67421f05

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Xfc;->A00:LX/0pct;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Xfc;->A00:LX/0pct;

    iget-object v0, v0, LX/0pct;->A03:LX/0ocl;

    invoke-virtual {v0}, LX/0ocl;->pause()V

    return-void
.end method
