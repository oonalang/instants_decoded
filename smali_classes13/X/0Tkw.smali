.class public LX/0Tkw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/api/schemas/IGLiveInviteOnly;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveInviteOnly;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tkw;->A01:Lcom/instagram/api/schemas/IGLiveInviteOnly;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v0

    iput-boolean v0, p0, LX/0Tkw;->A00:Z

    return-void
.end method
