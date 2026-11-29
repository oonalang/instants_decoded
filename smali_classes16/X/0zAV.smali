.class public final synthetic LX/0zAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lyH;

.field public final synthetic A01:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A02:LX/0mSy;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0lyH;Landroidx/work/impl/WorkDatabase;LX/0mSy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zAV;->A01:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/0zAV;->A02:LX/0mSy;

    iput-object p4, p0, LX/0zAV;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0zAV;->A00:LX/0lyH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0zAV;->A01:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, LX/0zAV;->A02:LX/0mSy;

    iget-object v3, p0, LX/0zAV;->A03:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    iget-object v2, v1, LX/0mSy;->A01:Ljava/lang/String;

    check-cast v0, LX/0ohx;

    iget-object v1, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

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

    check-cast v0, LX/1a4m;

    invoke-interface {v0, v2}, LX/1a4m;->AXt(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void
.end method
