.class public final LX/0CHg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04pt;


# direct methods
.method public constructor <init>(LX/04pt;)V
    .locals 3

    iput-object p1, p0, LX/0CHg;->A00:LX/04pt;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0xab

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0CHg;->A00:LX/04pt;

    invoke-interface {v0}, LX/04pt;->report()V

    return-void
.end method
