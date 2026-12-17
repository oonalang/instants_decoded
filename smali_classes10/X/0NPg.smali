.class public final LX/0NPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public final A00:LX/0NQk;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v1

    const/16 v3, 0x14

    const/16 v2, 0x8

    const-wide/32 v4, 0x80000

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0NQk;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/0NQk;-><init>(LX/10AB;IIJJJZ)V

    iput-object v0, p0, LX/0NPg;->A00:LX/0NQk;

    return-void
.end method


# virtual methods
.method public final Ab9()V
    .locals 2

    iget-object v1, p0, LX/0NPg;->A00:LX/0NQk;

    sget-object v0, LX/0nSD;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0NQk;->A02()V

    return-void
.end method
