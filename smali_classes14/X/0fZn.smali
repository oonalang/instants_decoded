.class public final LX/0fZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CW4;

.field public final synthetic A01:LX/0lvx;


# direct methods
.method public constructor <init>(LX/0CW4;LX/0lvx;)V
    .locals 0

    iput-object p2, p0, LX/0fZn;->A01:LX/0lvx;

    iput-object p1, p0, LX/0fZn;->A00:LX/0CW4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fZn;->A01:LX/0lvx;

    iget-object v0, p0, LX/0fZn;->A00:LX/0CW4;

    iget-object v0, v0, LX/0CW4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
