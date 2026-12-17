.class public abstract LX/0bPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;LX/0kZO;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0kZO;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0kZO;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p1, LX/0kZO;->A0G:Ljava/lang/Long;

    :cond_1
    iget-object v0, p1, LX/0kZO;->A0G:Ljava/lang/Long;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOy;

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, LX/0ZOy;->A00:LX/0fHh;

    iget-object v2, v0, LX/0ZOy;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :catch_0
    sget-object v1, LX/0lyV;->A03:LX/0lyV;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lyV;->A00(Ljava/lang/Integer;)V

    :cond_2
    move-object p0, v2

    :goto_0
    iget-object v0, p1, LX/0kZO;->A0A:LX/0ZP0;

    if-nez v0, :cond_4

    new-instance v1, LX/0ZP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZP0;->A01:LX/0fHh;

    iput-object p0, v1, LX/0ZP0;->A00:LX/0fHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0kZO;->A0A:LX/0ZP0;

    iput-object v2, p1, LX/0kZO;->A0S:Lkotlin/jvm/functions/Function1;

    :cond_3
    return-void

    :cond_4
    iput-object p0, v0, LX/0ZP0;->A00:LX/0fHh;

    return-void
.end method
