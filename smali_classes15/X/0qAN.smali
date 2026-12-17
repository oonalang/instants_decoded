.class public final LX/0qAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FTF;


# direct methods
.method public constructor <init>(LX/0FTF;)V
    .locals 0

    iput-object p1, p0, LX/0qAN;->A00:LX/0FTF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/0eBd;->A01()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0qAN;->A00:LX/0FTF;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/0FTF;->A00(Landroid/app/Activity;LX/0FTF;)V

    goto :goto_0

    :cond_0
    return-void
.end method
