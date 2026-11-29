.class public final LX/0YFe;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0WmE;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x6f4b20d8

    invoke-static {v0, v1}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    sget-object v0, LX/0OP1;->A00:LX/0OP1;

    iput-object v0, p0, LX/0YFe;->A01:LX/0WmE;

    iput-boolean v1, p0, LX/0YFe;->A03:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0YFe;->A02:Ljava/util/List;

    return-void
.end method
