.class public final LX/0Ftf;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qjc;


# direct methods
.method public constructor <init>(LX/0Qjc;)V
    .locals 3

    const v2, 0x67421f05

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Ftf;->A00:LX/0Qjc;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ftf;->A00:LX/0Qjc;

    iget-object v0, v0, LX/0Qjc;->A03:LX/0Ptr;

    invoke-virtual {v0}, LX/0Ptr;->pause()V

    return-void
.end method
