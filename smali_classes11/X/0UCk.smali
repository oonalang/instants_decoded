.class public final LX/0UCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Mr7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mr7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0UCk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0UCk;->A01:LX/0Mr7;

    iput-object p3, p0, LX/0UCk;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0UCk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0IA6;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BAb;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v1}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0UCk;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/0UCk;->A01:LX/0Mr7;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Mr7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, p0, LX/0UCk;->A02:Ljava/lang/String;

    instance-of v0, p1, LX/0UGy;

    if-eqz v0, :cond_1

    check-cast p1, LX/0UGy;

    iget-object v1, p1, LX/0UGy;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0UCk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v5, LX/0RZz;

    invoke-direct {v5, v0, v2, v1}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    const/4 v7, 0x1

    new-instance v1, LX/0UEz;

    invoke-direct/range {v1 .. v7}, LX/0UEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0RhT;->A02(LX/0mkc;LX/0LUp;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    iget-object v5, v0, LX/0Mr7;->A02:LX/0Hfv;

    iget-object v0, p0, LX/0UCk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    instance-of v0, p1, LX/0UGy;

    if-eqz v0, :cond_3

    check-cast p1, LX/0UGy;

    iget-object v3, p1, LX/0UGy;->A00:Ljava/lang/Object;

    const/16 v0, 0xee

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v5, v0, v1, v7}, LX/0Hfv;->A01(LX/0Hfv;LX/0L9j;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/0UEz;

    invoke-direct/range {v1 .. v7}, LX/0UEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
