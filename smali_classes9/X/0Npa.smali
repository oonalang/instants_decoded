.class public final LX/0Npa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ToA;


# instance fields
.field public final synthetic A00:LX/0MmI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Npa;->A00:LX/0MmI;

    iput-object p4, p0, LX/0Npa;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Npa;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Npa;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIm(LX/0HOz;)V
    .locals 8

    instance-of v0, p1, LX/047o;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/047o;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/047o;->A00:LX/0Gow;

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/047o;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p1, LX/047o;->A02:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0Npa;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Npa;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0MpG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0MpG;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v5, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v4, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ze8;

    :cond_1
    :goto_0
    iget-object v7, p0, LX/0Npa;->A00:LX/0MmI;

    if-eqz v3, :cond_2

    iget-object v6, v3, LX/0Ze8;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0Ze8;->A00:LX/047w;

    iget-object v2, p0, LX/0Npa;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0oot;

    invoke-direct {v0, v1, v2, v3, v7}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0Nom;

    invoke-direct {v3, v2, v0, v6, v1}, LX/0Nom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v7, v3, v5, v4}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Npa;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Npa;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Npa;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v5, LX/047r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/047r;->A00:Ljava/lang/String;

    iput-boolean v0, v5, LX/047r;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0Nom;

    invoke-direct {v3, v7, v1, v2, v0}, LX/0Nom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
