.class public final LX/0T0H;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0osc;


# direct methods
.method public constructor <init>(LX/0osc;)V
    .locals 4

    iput-object p1, p0, LX/0T0H;->A00:LX/0osc;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "foregroundlocation"

    const/16 v0, 0x1ff

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0T0H;->A00:LX/0osc;

    invoke-static {v0}, LX/0osc;->A00(LX/0osc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
