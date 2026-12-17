.class public final LX/04PM;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06by;


# direct methods
.method public constructor <init>(LX/06by;)V
    .locals 3

    iput-object p1, p0, LX/04PM;->A00:LX/06by;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x2c8

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/04PM;->A00:LX/06by;

    invoke-static {v0}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    invoke-static {v0}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    invoke-static {v0}, LX/02wa;->A00(LX/08fd;)LX/02wc;

    return-void
.end method
