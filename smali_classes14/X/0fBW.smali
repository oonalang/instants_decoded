.class public final synthetic LX/0fBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0HQR;


# direct methods
.method public synthetic constructor <init>(LX/0HQR;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fBW;->A01:LX/0HQR;

    iput-wide p2, p0, LX/0fBW;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0fBW;->A01:LX/0HQR;

    iget-wide v3, p0, LX/0fBW;->A00:J

    iget-object v0, v0, LX/0HQR;->A0L:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A00:LX/0HU8;

    iget-object v0, v0, LX/0HU8;->A01:LX/0Ww0;

    iget-object v5, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mep;

    invoke-interface {v0, v3, v4}, LX/0mep;->FCR(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
