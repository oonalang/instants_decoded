.class public final LX/0Gtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzm;


# instance fields
.field public final synthetic A00:LX/07nn;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Gtk;->A00:LX/07nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSO(LX/04LZ;)V
    .locals 1

    iget-object v0, p0, LX/0Gtk;->A00:LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gtk;->A00:LX/07nn;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
