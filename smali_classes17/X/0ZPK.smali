.class public final LX/0ZPK;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0G3G;

.field public final synthetic A01:LX/0Suw;


# direct methods
.method public constructor <init>(LX/0G3G;LX/0Suw;)V
    .locals 3

    const v2, 0x66801047

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0ZPK;->A01:LX/0Suw;

    iput-object p1, p0, LX/0ZPK;->A00:LX/0G3G;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ZPK;->A01:LX/0Suw;

    iget-object v0, p0, LX/0ZPK;->A00:LX/0G3G;

    invoke-static {v0, v1}, LX/0Suw;->A00(LX/0G3G;LX/0Suw;)V

    return-void
.end method
