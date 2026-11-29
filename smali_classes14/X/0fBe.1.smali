.class public final LX/0fBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a2q;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0a2q;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0fBe;->A00:LX/0a2q;

    iput-object p2, p0, LX/0fBe;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0fBe;->A00:LX/0a2q;

    iget-boolean v0, v5, LX/0a2q;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fBe;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ITJ;

    iget-object v0, v5, LX/0a2q;->A04:LX/0dbw;

    invoke-virtual {v0, v3}, LX/0dbw;->A04(LX/0ITJ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0a2q;->A07:LX/0XmG;

    iget-object v1, v3, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v3, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a2q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XmG;->A01(LX/0ZQO;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method
