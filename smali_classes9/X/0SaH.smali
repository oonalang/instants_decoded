.class public final LX/0SaH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tha;LX/0Fqd;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0SaH;->$t:I

    iput-object p2, p0, LX/0SaH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaH;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0SaH;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0SaH;->$t:I

    iget-object v3, p0, LX/0SaH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fqd;

    iget-object v4, p0, LX/0SaH;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0SaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tha;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0SaH;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0SaH;-><init>(LX/0Tha;LX/0Fqd;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0SaH;->$t:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0Fqd;

    iget-object v2, v3, LX/0Fqd;->A04:LX/0Oqc;

    iget-object v1, p0, LX/0SaH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tha;

    invoke-virtual {v2, v0, v1}, LX/0Oqc;->A01(LX/0Tha;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0Fqd;

    iget-object v2, v3, LX/0Fqd;->A04:LX/0Oqc;

    iget-object v1, p0, LX/0SaH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tha;

    invoke-virtual {v2, v0, v1}, LX/0Oqc;->A01(LX/0Tha;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fqd;->A03:LX/0IbZ;

    iget-object v0, v0, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
