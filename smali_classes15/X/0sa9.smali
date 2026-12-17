.class public final synthetic LX/0sa9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cIO;

.field public final synthetic A01:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A02:LX/0ddS;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0cIO;Landroidx/work/impl/WorkDatabase;LX/0ddS;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0sa9;->A01:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/0sa9;->A02:LX/0ddS;

    iput-object p4, p0, LX/0sa9;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0sa9;->A00:LX/0cIO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sa9;->A01:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, LX/0sa9;->A02:LX/0ddS;

    iget-object v3, p0, LX/0sa9;->A03:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    iget-object v2, v1, LX/0ddS;->A01:Ljava/lang/String;

    check-cast v0, LX/0lIO;

    iget-object v1, v0, LX/0lIO;->A02:LX/07yt;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0va4;->A00(LX/07yt;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EaL;

    invoke-interface {v0, v2}, LX/1EaL;->AYn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/00FN;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void
.end method
