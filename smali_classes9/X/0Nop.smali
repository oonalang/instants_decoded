.class public final LX/0Nop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UA4;

.field public final synthetic A02:LX/0MmI;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/05fl;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0MmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05fl;I)V
    .locals 0

    iput-object p6, p0, LX/0Nop;->A06:LX/05su;

    iput-object p7, p0, LX/0Nop;->A07:LX/05fl;

    iput p8, p0, LX/0Nop;->A00:I

    iput-object p5, p0, LX/0Nop;->A05:LX/10AB;

    iput-object p4, p0, LX/0Nop;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Nop;->A02:LX/0MmI;

    iput-object p3, p0, LX/0Nop;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Nop;->A01:LX/0UA4;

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

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Nop;->A06:LX/05su;

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Nop;->A07:LX/05fl;

    iget v0, v5, LX/05fl;->A00:I

    iget v2, p0, LX/0Nop;->A00:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0Nop;->A02:LX/0MmI;

    iget-object v1, p0, LX/0Nop;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/047Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/047Q;

    iget-object v1, p1, LX/047Q;->A01:LX/0Gow;

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p1, LX/047Q;->A00:LX/0Chf;

    if-eqz v4, :cond_1

    iget-boolean v3, v4, LX/0Chf;->A09:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v4, LX/0Chf;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Chf;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Nop;->A01:LX/0UA4;

    invoke-static {v0, v6, v7}, LX/0MmK;->A02(LX/0UA4;LX/05su;Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v4, LX/0Chf;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0Chf;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Nop;->A05:LX/10AB;

    invoke-static {v2, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, v5, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05fl;->A00:I

    iget-object v0, p0, LX/0Nop;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
