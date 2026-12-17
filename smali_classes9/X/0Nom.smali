.class public final LX/0Nom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Nom;->$t:I

    iput-object p2, p0, LX/0Nom;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nom;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nom;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIk(LX/0HOM;)V
    .locals 6

    iget v0, p0, LX/0Nom;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0MpG;->A00(LX/0HOM;)LX/0Hkf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hkf;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Nom;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nom;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0MpG;->A00(LX/0HOM;)LX/0Hkf;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v1, p0, LX/0Nom;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Nom;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gif;->A05:LX/0Gif;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, p0, LX/0Nom;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MmI;

    iget-object v1, p0, LX/0Nom;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/047r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/047r;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/047r;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iget-object v1, p0, LX/0Nom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Nol;

    invoke-direct {v0, v4, v5, v1}, LX/0Nol;-><init>(LX/0MmI;LX/0Hkf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void
.end method
