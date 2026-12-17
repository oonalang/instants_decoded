.class public final LX/06oR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nHO;


# direct methods
.method public constructor <init>(LX/0nHO;)V
    .locals 0

    iput-object p1, p0, LX/06oR;->A00:LX/0nHO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06oR;->A00:LX/0nHO;

    iget-object v1, v0, LX/0nHO;->A0d:LX/0iZO;

    const-string v0, "async_ads_ranking_request_time_out"

    invoke-static {v1, v0}, LX/0iZO;->A00(LX/0iZO;Ljava/lang/String;)V

    return-void
.end method
