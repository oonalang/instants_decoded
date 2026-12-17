.class public final LX/0pbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFa;


# instance fields
.field public final synthetic A00:LX/0pcX;


# direct methods
.method public constructor <init>(LX/0pcX;)V
    .locals 0

    iput-object p1, p0, LX/0pbZ;->A00:LX/0pcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fww(LX/0VEt;LX/0Gqd;)Z
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pbZ;->A00:LX/0pcX;

    invoke-static {v2}, LX/0pcX;->A00(LX/0pcX;)I

    move-result v5

    iget-object v0, v2, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MVf;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, LX/0137;->A1S(I)Z

    move-result v7

    iget-object v0, v3, LX/0MVf;->A01:LX/0Gqd;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/0pcX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pcX;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v7, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iput-object p2, v3, LX/0MVf;->A01:LX/0Gqd;

    iput-object p1, v3, LX/0MVf;->A00:LX/0VEt;

    new-instance v0, LX/0MTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MVf;->A02:LX/0MTa;

    invoke-static {v2}, LX/0pcX;->A05(LX/0pcX;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v3, LX/0MVf;->A01:LX/0Gqd;

    iput-object v0, v3, LX/0MVf;->A00:LX/0VEt;

    :cond_2
    const/4 v8, 0x0

    :cond_3
    return v8

    :cond_4
    iget-object v0, v3, LX/0MVf;->A01:LX/0Gqd;

    if-eq v0, p2, :cond_3

    iput-object p2, v3, LX/0MVf;->A01:LX/0Gqd;

    iput-object p1, v3, LX/0MVf;->A00:LX/0VEt;

    new-instance v0, LX/0MTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MVf;->A02:LX/0MTa;

    iget-object v1, v2, LX/0pcX;->A01:LX/0R12;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0mxG;->ExF(LX/0R12;I)V

    return v8

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0pcX;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0pcX;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0pcX;->A03(LX/0pcX;)V

    return v8

    :cond_9
    iput-object p2, v3, LX/0MVf;->A01:LX/0Gqd;

    iput-object p1, v3, LX/0MVf;->A00:LX/0VEt;

    new-instance v0, LX/0MTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MVf;->A02:LX/0MTa;

    return v8
.end method
