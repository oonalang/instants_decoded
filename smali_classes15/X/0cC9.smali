.class public final LX/0cC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00gy;

.field public A02:LX/1Dkl;

.field public A03:LX/0Tyt;

.field public final A04:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([LX/03kv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0cC9;->A04:Ljava/util/List;

    sget-object v0, LX/0Tyt;->A05:LX/0Tyt;

    iput-object v0, p0, LX/0cC9;->A03:LX/0Tyt;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0cC9;->A00:J

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
