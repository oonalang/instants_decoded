.class public final LX/0net;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final synthetic A00:LX/0dIy;


# direct methods
.method public constructor <init>(LX/0dIy;)V
    .locals 0

    iput-object p1, p0, LX/0net;->A00:LX/0dIy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0net;->A00:LX/0dIy;

    invoke-virtual {v0, p1}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    return-void
.end method
