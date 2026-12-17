.class public final LX/0cAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TzL;


# direct methods
.method public constructor <init>(LX/0TzL;)V
    .locals 0

    iput-object p1, p0, LX/0cAh;->A00:LX/0TzL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cAh;->A00:LX/0TzL;

    check-cast v2, LX/0L5h;

    iget-object v0, v2, LX/0L5h;->A02:LX/0jDz;

    invoke-virtual {v0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iget-object v0, v2, LX/0L5h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
