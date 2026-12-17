.class public final LX/0Wp3;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0cJO;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x6f4b20d8

    invoke-static {v0, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    sget-object v0, LX/0WYo;->A00:LX/0WYo;

    iput-object v0, p0, LX/0Wp3;->A01:LX/0cJO;

    iput-boolean v1, p0, LX/0Wp3;->A03:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Wp3;->A02:Ljava/util/List;

    return-void
.end method
