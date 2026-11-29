.class public final LX/0EMA;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ow7;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ow7;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0EMA;->A00:LX/0Ow7;

    iput-object p2, p0, LX/0EMA;->A01:Ljava/lang/String;

    const-string v2, "foregroundlocation"

    const/16 v1, 0x1ff

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0EMA;->A00:LX/0Ow7;

    iget-object v0, p0, LX/0EMA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ow7;->A01(LX/0Ow7;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
