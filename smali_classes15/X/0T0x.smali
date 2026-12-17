.class public final LX/0T0x;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0osc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0osc;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/0T0x;->A00:LX/0osc;

    iput-object p2, p0, LX/0T0x;->A01:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "foregroundlocation"

    const/16 v0, 0x1ff

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0T0x;->A00:LX/0osc;

    iget-object v0, p0, LX/0T0x;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0osc;->A01(LX/0osc;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
