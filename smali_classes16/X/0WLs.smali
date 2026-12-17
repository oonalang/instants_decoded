.class public final LX/0WLs;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0pgL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0pgL;Z)V
    .locals 3

    const v2, 0x1926fc2

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0WLs;->A00:LX/0pgL;

    iput-boolean p2, p0, LX/0WLs;->A01:Z

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WLs;->A00:LX/0pgL;

    iget-boolean v0, p0, LX/0WLs;->A01:Z

    invoke-interface {v1, v0}, LX/0pgL;->ErU(Z)V

    return-void
.end method
