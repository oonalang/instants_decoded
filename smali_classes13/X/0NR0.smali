.class public final LX/0NR0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0SQx;

.field public final synthetic A01:LX/0U3m;


# direct methods
.method public constructor <init>(LX/0SQx;LX/0U3m;)V
    .locals 3

    const v2, 0x6b0a97f

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p2, p0, LX/0NR0;->A01:LX/0U3m;

    iput-object p1, p0, LX/0NR0;->A00:LX/0SQx;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0NR0;->A01:LX/0U3m;

    iget-object v0, p0, LX/0NR0;->A00:LX/0SQx;

    invoke-static {v0, v1}, LX/0U3m;->A00(LX/0SQx;LX/0U3m;)V

    return-void
.end method
