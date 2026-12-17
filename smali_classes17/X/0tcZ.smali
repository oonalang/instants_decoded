.class public final LX/0tcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0tcZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0tcZ;->A02:Z

    iput-object p1, p0, LX/0tcZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0tcZ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0tcZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0tcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VPE;

    iget-object v1, p0, LX/0tcZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eFI;

    iget-boolean v0, p0, LX/0tcZ;->A02:Z

    check-cast p1, LX/07nn;

    invoke-virtual {v2, v1, p1, v0}, LX/0VPE;->A06(LX/0eFI;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0tcZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nxV;

    iget-boolean v2, p0, LX/0tcZ;->A02:Z

    iget-object v0, p0, LX/0tcZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0ZQl;

    invoke-direct {v1, v3, v0, v2}, LX/0ZQl;-><init>(LX/0nxV;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x6

    new-instance v2, LX/0C6t;

    invoke-direct {v2, v0, v1, v3}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/0tcZ;->A02:Z

    iget-object v3, p0, LX/0tcZ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0tcZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0zkM;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0tcM;

    invoke-direct {v1, v0, v3, v2}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A0I:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    const/4 v0, 0x1

    new-instance v1, LX/0tcM;

    invoke-direct {v1, v0, v3, v2}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A0F:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0tcM;

    invoke-direct {v1, v0, v3, v2}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A0G:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    const/4 v0, 0x3

    new-instance v1, LX/0tcM;

    invoke-direct {v1, v0, v3, v2}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0H78;->A0H:LX/0H1W;

    invoke-static {v0, p1, v1}, LX/0G9E;->A00(LX/0H1W;LX/0zkM;LX/0xMm;)V

    goto :goto_0
.end method
