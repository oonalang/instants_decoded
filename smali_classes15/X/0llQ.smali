.class public final LX/0llQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NuT;)J
    .locals 1

    invoke-static {p0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v0, v0, LX/0mwa;->A08:LX/06fk;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0NuT;)LX/0mwa;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0tnn;

    invoke-direct {v1, p0, v0}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwa;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mwa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mwa;->A0P:Z

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0NuT;)LX/0mwa;
    .locals 1

    invoke-static {p1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/06cA;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v2, v0, LX/0mwa;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/0mwa;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method
