.class public final LX/0oOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yc1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0H67;
    .locals 3

    check-cast p0, LX/0UQb;

    iget-object p0, p0, LX/0UQb;->A02:LX/06by;

    if-eqz p0, :cond_0

    const-class v2, LX/0H67;

    const/16 v1, 0x30

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H67;

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AuK(Landroid/content/Context;LX/0pVZ;)V
    .locals 1

    invoke-static {p2}, LX/0oOF;->A00(Ljava/lang/Object;)LX/0H67;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0H67;->AuK(Landroid/content/Context;LX/0pVZ;)V

    return-void
.end method

.method public final Cu1(Landroid/content/Context;LX/0pVZ;)LX/0jlr;
    .locals 1

    invoke-static {p2}, LX/0oOF;->A00(Ljava/lang/Object;)LX/0H67;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0H67;->Cu1(Landroid/content/Context;LX/0pVZ;)LX/0jlr;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DpY(Landroid/content/Context;LX/0pVZ;)LX/0lrq;
    .locals 1

    invoke-static {p2}, LX/0oOF;->A00(Ljava/lang/Object;)LX/0H67;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0H67;->DpY(Landroid/content/Context;LX/0pVZ;)LX/0lrq;

    move-result-object v0

    return-object v0
.end method

.method public final Fk7(Landroid/content/Context;LX/0pVZ;J)LX/0ddA;
    .locals 1

    invoke-static {p2}, LX/0oOF;->A00(Ljava/lang/Object;)LX/0H67;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0H67;->Fk7(Landroid/content/Context;LX/0pVZ;J)LX/0ddA;

    move-result-object v0

    return-object v0
.end method
