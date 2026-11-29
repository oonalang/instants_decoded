.class public final LX/0E9U;
.super LX/0mNh;
.source ""


# instance fields
.field public A00:LX/1aA8;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/00SZ;LX/0E9U;)V
    .locals 4

    invoke-interface {p0}, LX/00SZ;->AUK()V

    :try_start_0
    iget-object v2, p1, LX/0E9U;->A00:LX/1aA8;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0neG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0neG;->A01:LX/1aA8;

    iput-object p0, v1, LX/0neG;->A00:LX/00SZ;

    iput-boolean v0, v1, LX/0neG;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0neG;->A02()V

    iget-object v0, p1, LX/0E9U;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0neG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0neG;->A01:LX/1aA8;

    iput-object p0, v1, LX/0neG;->A00:LX/00SZ;

    iput-boolean v3, v1, LX/0neG;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0neG;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/00SZ;->Geu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LX/00SZ;->BAJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/00SZ;->BAJ()V

    throw v0
.end method
