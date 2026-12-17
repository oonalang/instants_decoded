.class public final LX/0dbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HQe;


# direct methods
.method public constructor <init>(LX/0HQe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dbz;->A00:LX/0HQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dbz;->A00:LX/0HQe;

    iget-object v4, v5, LX/0HQe;->A0K:LX/0XlT;

    iget-object v0, v5, LX/0HQe;->A0M:LX/0Wyi;

    invoke-static {v4, v0}, LX/0HQe;->A02(LX/0XlT;LX/0Wyi;)V

    iget-object v0, v5, LX/0HQe;->A0E:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyi;

    invoke-static {v4, v0}, LX/0HQe;->A02(LX/0XlT;LX/0Wyi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/0HQe;->A0K:LX/0XlT;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v5, LX/0HQe;->A0G:Z

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/0HQe;->A0K:LX/0XlT;

    invoke-virtual {v2}, LX/0XlT;->A01()V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0HQe;->A0L:LX/0Wyi;

    iput-object v1, v5, LX/0HQe;->A0L:LX/0Wyi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_2
    iget-object v0, v5, LX/0HQe;->A0M:LX/0Wyi;

    iput-object v1, v5, LX/0HQe;->A0M:LX/0Wyi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0XlT;->A00()V

    goto :goto_1
.end method
