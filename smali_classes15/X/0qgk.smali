.class public final LX/0qgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TJG;


# direct methods
.method public constructor <init>(LX/0TJG;)V
    .locals 0

    iput-object p1, p0, LX/0qgk;->A00:LX/0TJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qgk;->A00:LX/0TJG;

    iget-object v1, v2, LX/0TJG;->A07:LX/0R12;

    if-eqz v1, :cond_0

    const-string v0, "scrubber"

    invoke-static {v1, v2, v0}, LX/0TJG;->A03(LX/0R12;LX/0TJG;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TJG;->A05(LX/0TJG;)V

    :cond_0
    return-void
.end method
