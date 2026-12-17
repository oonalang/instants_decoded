.class public final synthetic LX/0dd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Mb;


# direct methods
.method public synthetic constructor <init>(LX/00Mb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dd0;->A00:LX/00Mb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dd0;->A00:LX/00Mb;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Ul0;

    invoke-direct {v0, v1}, LX/0Ul0;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/00Mb;->accept(Ljava/lang/Object;)V

    return-void
.end method
