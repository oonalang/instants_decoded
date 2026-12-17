.class public final LX/0Khq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jDz;

.field public final synthetic A01:LX/025k;


# direct methods
.method public constructor <init>(LX/0jDz;LX/025k;)V
    .locals 0

    iput-object p2, p0, LX/0Khq;->A01:LX/025k;

    iput-object p1, p0, LX/0Khq;->A00:LX/0jDz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Khq;->A01:LX/025k;

    iget-object v0, p0, LX/0Khq;->A00:LX/0jDz;

    invoke-virtual {v0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iput-object v1, v2, LX/025k;->A05:LX/0lvx;

    iget-object v0, v2, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
