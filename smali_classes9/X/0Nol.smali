.class public final LX/0Nol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final synthetic A00:LX/0MmI;

.field public final synthetic A01:LX/0Hkf;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MmI;LX/0Hkf;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Nol;->A01:LX/0Hkf;

    iput-object p3, p0, LX/0Nol;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Nol;->A00:LX/0MmI;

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
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MpG;->A00(LX/0HOM;)LX/0Hkf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0Hkf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Nol;->A01:LX/0Hkf;

    iget-object v0, v0, LX/0Hkf;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Nol;->A00:LX/0MmI;

    iget-object v5, v1, LX/0Hkf;->A00:LX/047w;

    iget-object v4, p0, LX/0Nol;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v3, LX/0oot;

    invoke-direct {v3, v0, v4, v1, v6}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    const/4 v1, 0x1

    new-instance v0, LX/0Nom;

    invoke-direct {v0, v4, v3, v7, v1}, LX/0Nom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v5, v2}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nol;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gif;->A05:LX/0Gif;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
