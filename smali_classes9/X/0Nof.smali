.class public final LX/0Nof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:LX/0UA4;

.field public final synthetic A01:LX/0MmI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/05fl;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05fl;)V
    .locals 0

    iput-object p6, p0, LX/0Nof;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Nof;->A08:LX/05fl;

    iput-object p2, p0, LX/0Nof;->A01:LX/0MmI;

    iput-object p4, p0, LX/0Nof;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Nof;->A07:LX/10AB;

    iput-object p1, p0, LX/0Nof;->A00:LX/0UA4;

    iput-object p3, p0, LX/0Nof;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Nof;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Nof;->A06:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nof;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Nof;->A08:LX/05fl;

    iget-object v8, p0, LX/0Nof;->A01:LX/0MmI;

    iget-object v4, p0, LX/0Nof;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Nof;->A07:LX/10AB;

    iget-object v2, p0, LX/0Nof;->A00:LX/0UA4;

    iget-object v10, p0, LX/0Nof;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0Nof;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Nof;->A06:LX/10AB;

    const/4 v11, 0x0

    new-instance v0, LX/0Smt;

    invoke-direct/range {v0 .. v11}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
