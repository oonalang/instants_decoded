.class public final LX/0sji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oZw;

.field public final synthetic A02:LX/0DLv;


# direct methods
.method public constructor <init>(LX/0oZw;LX/0DLv;I)V
    .locals 0

    iput-object p1, p0, LX/0sji;->A01:LX/0oZw;

    iput p3, p0, LX/0sji;->A00:I

    iput-object p2, p0, LX/0sji;->A02:LX/0DLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sji;->A01:LX/0oZw;

    iget-object v1, v0, LX/0oZw;->A02:Ljava/util/List;

    iget v0, p0, LX/0sji;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ue;

    iget-object v0, p0, LX/0sji;->A02:LX/0DLv;

    invoke-interface {v1, v0}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
