.class public final LX/0Kjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GgP;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0GgP;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0Kjz;->A00:LX/0GgP;

    iput-object p2, p0, LX/0Kjz;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Kjz;->A00:LX/0GgP;

    iget-object v0, v1, LX/0GgP;->A0D:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Kjz;->A01:Ljava/lang/Runnable;

    iget-object v1, v1, LX/0GgP;->A0F:LX/02J6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/02J6;->A0k(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
