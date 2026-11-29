.class public final LX/0nYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0IYH;
    .locals 3

    check-cast p0, LX/0UYb;

    iget-object p0, p0, LX/0UYb;->A02:LX/06cA;

    if-eqz p0, :cond_0

    const-class v2, LX/0IYH;

    const/16 v1, 0xd

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYH;

    return-object v0

    :cond_0
    const-string/jumbo v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BDo(Landroid/content/Context;LX/0oYB;)V
    .locals 1

    invoke-static {p2}, LX/0nYN;->A00(Ljava/lang/Object;)LX/0IYH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0IYH;->BDo(Landroid/content/Context;LX/0oYB;)V

    return-void
.end method

.method public final DAs(Landroid/content/Context;LX/0oYB;)LX/0jqp;
    .locals 1

    invoke-static {p2}, LX/0nYN;->A00(Ljava/lang/Object;)LX/0IYH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0IYH;->DAs(Landroid/content/Context;LX/0oYB;)LX/0jqp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E50(Landroid/content/Context;LX/0oYB;)LX/0mPD;
    .locals 1

    invoke-static {p2}, LX/0nYN;->A00(Ljava/lang/Object;)LX/0IYH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0IYH;->E50(Landroid/content/Context;LX/0oYB;)LX/0mPD;

    move-result-object v0

    return-object v0
.end method

.method public final Fym(Landroid/content/Context;LX/0oYB;J)LX/0jKN;
    .locals 1

    invoke-static {p2}, LX/0nYN;->A00(Ljava/lang/Object;)LX/0IYH;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0IYH;->Fym(Landroid/content/Context;LX/0oYB;J)LX/0jKN;

    move-result-object v0

    return-object v0
.end method
