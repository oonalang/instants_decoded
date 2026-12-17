.class public final LX/0Edy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jDz;


# direct methods
.method public constructor <init>(LX/0jDz;)V
    .locals 0

    iput-object p1, p0, LX/0Edy;->A00:LX/0jDz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Edy;->A00:LX/0jDz;

    invoke-virtual {v0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
