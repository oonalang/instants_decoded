.class public final LX/03SA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/03SA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/03SA;->$t:I

    check-cast p1, LX/03fB;

    check-cast p2, Ljava/util/List;

    sget-object v0, LX/00ge;->A00:LX/00hC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    invoke-static {p2, v0}, LX/00gd;->A00(Ljava/util/List;LX/00Pd;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0JxM;

    invoke-direct {v0, p2, v1}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/00gd;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00QC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0JxM;

    invoke-direct {v0, p2, v1}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/00gd;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00QC;

    move-result-object v0

    return-object v0
.end method
