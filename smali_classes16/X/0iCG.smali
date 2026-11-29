.class public abstract LX/0iCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02zu;
    .locals 4

    sget-object v1, LX/02zu;->A01:LX/02zu;

    if-nez v1, :cond_0

    sget-object v0, LX/02hA;->A0A:LX/0M2j;

    invoke-virtual {v0}, LX/0M2j;->A00()LX/02hA;

    move-result-object v0

    invoke-virtual {v0}, LX/02hA;->CgZ()LX/02zv;

    move-result-object v3

    const-string v2, "v0"

    const-string v1, "internal_prefs"

    const-string v0, "cask_internal"

    invoke-virtual {v3, v0, v2, v1}, LX/02zv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1aXm;

    move-result-object v0

    new-instance v1, LX/02zu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02zu;->A00:LX/1aXm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02zu;->A01:LX/02zu;

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1
.end method
