.class public final LX/0Rar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ouu;


# direct methods
.method public constructor <init>(LX/0Ouu;)V
    .locals 0

    iput-object p1, p0, LX/0Rar;->A00:LX/0Ouu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Rar;->A00:LX/0Ouu;

    iget-boolean v0, v1, LX/0Ouu;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ouu;->A03:Z

    iget-object v4, v1, LX/0Ouu;->A01:LX/0LNk;

    const/4 v3, 0x0

    const-string v2, "share_sent"

    const-string v1, "share"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v2, v1, v3, v0}, LX/0LNk;->A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
