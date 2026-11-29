.class public final LX/0O5r;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0gCA;

.field public final synthetic A01:LX/0GI4;


# direct methods
.method public constructor <init>(LX/0gCA;LX/0GI4;)V
    .locals 3

    const v2, 0x6fbaaf5f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0O5r;->A00:LX/0gCA;

    iput-object p2, p0, LX/0O5r;->A01:LX/0GI4;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0O5r;->A00:LX/0gCA;

    iget-object v0, p0, LX/0O5r;->A01:LX/0GI4;

    invoke-interface {v1, v0}, LX/0gCA;->DyV(LX/0GI4;)V

    return-void
.end method
