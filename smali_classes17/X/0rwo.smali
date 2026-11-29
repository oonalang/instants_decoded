.class public final LX/0rwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VN4;

.field public final synthetic A01:LX/0THW;


# direct methods
.method public constructor <init>(LX/0VN4;LX/0THW;)V
    .locals 0

    iput-object p1, p0, LX/0rwo;->A00:LX/0VN4;

    iput-object p2, p0, LX/0rwo;->A01:LX/0THW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rwo;->A00:LX/0VN4;

    iget-object v0, v0, LX/0VN4;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qMc;

    iget-object v0, p0, LX/0rwo;->A01:LX/0THW;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0THW;->A02(LX/0qMc;)V

    goto :goto_0

    :cond_0
    return-void
.end method
