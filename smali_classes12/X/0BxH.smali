.class public final LX/0BxH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00AX;

.field public final A02:LX/0Bxa;


# direct methods
.method public constructor <init>(LX/00AX;LX/0Bxa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BxH;->A01:LX/00AX;

    iput-object p2, p0, LX/0BxH;->A02:LX/0Bxa;

    return-void
.end method


# virtual methods
.method public final A00(J)Z
    .locals 8

    iget-object v0, p0, LX/0BxH;->A02:LX/0Bxa;

    iget-object v7, v0, LX/0Bxa;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AwG;

    iget-wide v1, v0, LX/0AwG;->A02:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/0AwG;

    if-eqz v3, :cond_2

    iget-boolean v5, v3, LX/0AwG;->A09:Z

    :cond_2
    return v5
.end method
