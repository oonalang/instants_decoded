.class public LX/0NZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RUe;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0Dv4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dv4;

    iget-object v0, v0, LX/0Dv4;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
