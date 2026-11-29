.class public final LX/13Cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EUa;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/13Cz;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13Cz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/13Cz;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Cz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/13Cz;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/13Cz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/13Cz;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/13Cz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUa;

    iget-object v2, v3, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0yfM;

    invoke-direct {v1, v2, v3, v0}, LX/0yfM;-><init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/13Cz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUa;

    iget-object v0, p0, LX/13Cz;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0yfN;

    invoke-direct {v1, v2, v3, v0}, LX/0yfN;-><init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/0oAR;->A0O(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v3, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/13Cz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ozn;

    iget-object v0, p0, LX/13Cz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Ozn;->Fuy(Ljava/lang/String;)LX/00Sy;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/13Cz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ozn;

    iget-object v0, p0, LX/13Cz;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Ozn;->Fuy(Ljava/lang/String;)LX/00Sy;

    move-result-object v1

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {v1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-object v1
.end method
