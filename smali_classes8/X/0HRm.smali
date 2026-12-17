.class public final LX/0HRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay7(LX/0GhX;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/09Jp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Jp;->A01:LX/0ASE;

    if-nez v0, :cond_0

    sget-object v0, LX/0ASE;->A04:LX/0ASE;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "instamadillo-staging"

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ek2;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ek2;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
