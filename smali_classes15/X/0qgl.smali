.class public final LX/0qgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Bg;


# direct methods
.method public constructor <init>(LX/02Bg;)V
    .locals 0

    iput-object p1, p0, LX/0qgl;->A00:LX/02Bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qgl;->A00:LX/02Bg;

    iget-object v1, v0, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07wf;->GFo(Z)V

    :cond_0
    return-void
.end method
