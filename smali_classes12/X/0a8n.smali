.class public final LX/0a8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ty;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0a8n;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0a8n;->A01:LX/0aH1;

    iput-object p1, p0, LX/0a8n;->A00:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPw(II)V
    .locals 5

    iget-object v1, p0, LX/0a8n;->A02:Ljava/lang/String;

    const-string/jumbo v0, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iget-object v2, p0, LX/0a8n;->A01:LX/0aH1;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A03(II)I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0a8n;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v4

    iget v0, v2, LX/0aH1;->A01:I

    int-to-long v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0ISr;

    invoke-direct {v0, p1, v1}, LX/0ISr;-><init>(II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0ayu;->A0E(LX/0R0J;J)V

    invoke-virtual {v4}, LX/0ayu;->A08()V

    :cond_1
    return-void
.end method
