.class public final LX/0qgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxV;


# direct methods
.method public constructor <init>(LX/0mxV;)V
    .locals 0

    iput-object p1, p0, LX/0qgr;->A00:LX/0mxV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qgr;->A00:LX/0mxV;

    iget-object v2, v0, LX/0mxV;->A0B:LX/10AB;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
