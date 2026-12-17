.class public final LX/0HLQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NFr;


# direct methods
.method public constructor <init>(LX/0NFr;)V
    .locals 3

    iput-object p1, p0, LX/0HLQ;->A00:LX/0NFr;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x11dc4ec2

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HLQ;->A00:LX/0NFr;

    invoke-virtual {v2}, LX/0NFr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NFr;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v2, LX/0NFr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
