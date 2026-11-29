.class public final synthetic LX/0o6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAj;


# instance fields
.field public final synthetic A00:LX/0mME;


# direct methods
.method public synthetic constructor <init>(LX/0mME;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o6z;->A00:LX/0mME;

    return-void
.end method


# virtual methods
.method public final FRN()V
    .locals 4

    iget-object v3, p0, LX/0o6z;->A00:LX/0mME;

    iget-object v2, v3, LX/0mME;->A0J:LX/0lh2;

    const/16 v0, 0x14

    new-instance v1, LX/0tx0;

    invoke-direct {v1, v3, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
