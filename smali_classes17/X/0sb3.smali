.class public final LX/0sb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0zar;

.field public final synthetic A02:LX/0kCY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zar;LX/0kCY;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0sb3;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0sb3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0sb3;->A01:LX/0zar;

    iput-object p2, p0, LX/0sb3;->A02:LX/0kCY;

    iput-wide p5, p0, LX/0sb3;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/0sb3;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0sb3;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0sb3;->A01:LX/0zar;

    iget-object v3, p0, LX/0sb3;->A02:LX/0kCY;

    iget-wide v12, p0, LX/0sb3;->A00:J

    sget-object v2, LX/0nMo;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v3, LX/0kCY;->A01:LX/0av4;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0kgr;->A00(LX/0kCY;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v8, LX/0XGX;

    invoke-direct/range {v8 .. v13}, LX/0XGX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0av4;->A02:LX/0av4;

    const/4 v4, 0x0

    if-ne v6, v0, :cond_3

    const-string v5, "reason=failed"

    :goto_0
    sget-object v7, LX/0nMo;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0cgu;

    iget-object v0, v0, LX/0cgu;->A01:LX/10zY;

    invoke-interface {v0}, LX/10zY;->CXf()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0kCY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_1
    check-cast v4, LX/0cgu;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0nMo;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v1, LX/0cN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cN2;->A01:LX/0cgu;

    iput-wide v12, v1, LX/0cN2;->A00:J

    iput-object v5, v1, LX/0cN2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const-string v10, "END"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/0XGX;

    invoke-direct/range {v8 .. v13}, LX/0XGX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0nMo;->A03()V

    return-void

    :cond_3
    sget-object v0, LX/0av4;->A04:LX/0av4;

    if-ne v6, v0, :cond_4

    sget-object v0, LX/0qBq;->A00:LX/0qBq;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "reason=until_reached"

    goto :goto_0

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method
