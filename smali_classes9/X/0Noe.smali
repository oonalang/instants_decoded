.class public final LX/0Noe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:LX/0UA4;

.field public final synthetic A01:LX/0MmI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/05fl;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05su;LX/05fl;)V
    .locals 0

    iput-object p6, p0, LX/0Noe;->A05:LX/05su;

    iput-object p7, p0, LX/0Noe;->A06:LX/05fl;

    iput-object p3, p0, LX/0Noe;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Noe;->A01:LX/0MmI;

    iput-object p4, p0, LX/0Noe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Noe;->A00:LX/0UA4;

    iput-object p5, p0, LX/0Noe;->A04:LX/10AB;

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
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0Noe;->A05:LX/05su;

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0Noe;->A06:LX/05fl;

    iget v1, v9, LX/05fl;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/047S;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Noe;->A01:LX/0MmI;

    iget-object v5, p0, LX/0Noe;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v9, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/05fl;->A00:I

    iget-object v7, p0, LX/0Noe;->A04:LX/10AB;

    iget-object v2, p0, LX/0Noe;->A00:LX/0UA4;

    iget-object v4, p0, LX/0Noe;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v6, LX/0pEb;

    invoke-direct {v6, v0, v2, v8}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static/range {v2 .. v10}, LX/0MmK;->A00(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05fl;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Noe;->A00:LX/0UA4;

    invoke-static {v0, v8, v2}, LX/0MmK;->A02(LX/0UA4;LX/05su;Z)V

    return-void
.end method
