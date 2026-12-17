.class public final LX/0Nos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final synthetic A00:LX/0IOM;

.field public final synthetic A01:LX/0Czd;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/0MmI;

.field public final synthetic A04:LX/063t;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/05su;


# direct methods
.method public constructor <init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/0MmI;LX/063t;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p10, p0, LX/0Nos;->A09:LX/05su;

    iput-object p5, p0, LX/0Nos;->A04:LX/063t;

    iput-object p7, p0, LX/0Nos;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Nos;->A03:LX/0MmI;

    iput-object p3, p0, LX/0Nos;->A02:LX/0Nar;

    iput-object p1, p0, LX/0Nos;->A00:LX/0IOM;

    iput-object p9, p0, LX/0Nos;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Nos;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nos;->A01:LX/0Czd;

    iput-object p8, p0, LX/0Nos;->A07:Ljava/lang/String;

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
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/047Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/047Q;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/047Q;->A00:LX/0Chf;

    iget-object v1, p1, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gr2;->A0G:LX/0Gr2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_1
    iget-object v11, p0, LX/0Nos;->A09:LX/05su;

    iget-object v5, p0, LX/0Nos;->A04:LX/063t;

    iget-object v8, p0, LX/0Nos;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Nos;->A03:LX/0MmI;

    iget-object v3, p0, LX/0Nos;->A02:LX/0Nar;

    iget-object v1, p0, LX/0Nos;->A00:LX/0IOM;

    iget-object v10, p0, LX/0Nos;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Nos;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Nos;->A01:LX/0Czd;

    iget-object v9, p0, LX/0Nos;->A07:Ljava/lang/String;

    new-instance v0, LX/0Rta;

    invoke-direct/range {v0 .. v11}, LX/0Rta;-><init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/0MmI;LX/063t;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v2, p1, LX/047Q;->A01:LX/0Gow;

    sget-object v1, LX/0Gow;->A07:LX/0Gow;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0Gow;->A06:LX/0Gow;

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0Chf;->A09:Z

    if-eqz v0, :cond_3

    iget v0, v3, LX/0Chf;->A00:I

    if-lez v0, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0Chf;->A00:I

    if-nez v0, :cond_0

    if-ne v2, v1, :cond_0

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1
.end method
