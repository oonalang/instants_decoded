.class public final LX/0Kjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvx;

.field public final synthetic A01:LX/09Ry;


# direct methods
.method public constructor <init>(LX/0lvx;LX/09Ry;)V
    .locals 0

    iput-object p2, p0, LX/0Kjp;->A01:LX/09Ry;

    iput-object p1, p0, LX/0Kjp;->A00:LX/0lvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kjp;->A01:LX/09Ry;

    iget-boolean v0, v1, LX/09Ry;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Ry;->A07:Z

    iget-object v1, p0, LX/0Kjp;->A00:LX/0lvx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
