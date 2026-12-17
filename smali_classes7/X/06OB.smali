.class public final LX/06OB;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Fax;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Fax;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 3

    iput-object p1, p0, LX/06OB;->A00:LX/0DpO;

    iput-boolean p5, p0, LX/06OB;->A04:Z

    iput-object p4, p0, LX/06OB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/06OB;->A01:LX/0Fax;

    iput-object p3, p0, LX/06OB;->A02:Ljava/lang/Runnable;

    const v2, 0x1ca8da97

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PhotoViewController"

    iget-object v0, p0, LX/06OB;->A00:LX/0DpO;

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    iget-boolean v0, p0, LX/06OB;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06OB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    const v0, 0x4401a

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reply overlay provenance preparation failed: "

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reply overlay provenance dependency is unavailable: "

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/06OB;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
