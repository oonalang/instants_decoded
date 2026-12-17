.class public final LX/0nsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a8j;


# direct methods
.method public constructor <init>(LX/0a8j;)V
    .locals 0

    iput-object p1, p0, LX/0nsw;->A00:LX/0a8j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nsw;->A00:LX/0a8j;

    iget-object v1, v0, LX/0a8j;->A0J:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
