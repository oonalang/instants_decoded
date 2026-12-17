.class public abstract LX/0SJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lkG;)LX/0N6I;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0lkG;->E0b()Z

    move-result v4

    invoke-interface {p0}, LX/0lkG;->DkU()Z

    move-result v3

    invoke-interface {p0}, LX/0lkG;->Dkq()Z

    move-result v2

    invoke-interface {p0}, LX/0lkG;->Dwi()Z

    move-result v0

    new-instance v1, LX/0N6I;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-boolean v4, v1, LX/0N6I;->A03:Z

    iput-boolean v3, v1, LX/0N6I;->A00:Z

    iput-boolean v2, v1, LX/0N6I;->A01:Z

    iput-boolean v0, v1, LX/0N6I;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
