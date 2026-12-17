.class public final LX/0E0N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbL;


# instance fields
.field public final A00:LX/0KVJ;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0DJI;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/17xn;

.field public final A08:LX/17xn;


# direct methods
.method public constructor <init>(LX/0DJI;LX/0KVJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17xn;ZZ)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E0N;->A05:LX/0DJI;

    iput-object p6, p0, LX/0E0N;->A08:LX/17xn;

    iput-object p7, p0, LX/0E0N;->A07:LX/17xn;

    iput-object p5, p0, LX/0E0N;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0E0N;->A00:LX/0KVJ;

    iput-object p3, p0, LX/0E0N;->A06:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0E0N;->A04:Z

    iput-boolean p9, p0, LX/0E0N;->A03:Z

    iput-object p4, p0, LX/0E0N;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;
    .locals 10

    move-object v3, p1

    move v8, p3

    move v9, p4

    iget-object v1, p0, LX/0E0N;->A05:LX/0DJI;

    iget-object v6, p0, LX/0E0N;->A08:LX/17xn;

    iget-object v7, p0, LX/0E0N;->A07:LX/17xn;

    iget-object v5, p0, LX/0E0N;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0E0N;->A00:LX/0KVJ;

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0E0N;->A06:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    iget-boolean v8, p0, LX/0E0N;->A04:Z

    :cond_1
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    iget-boolean v9, p0, LX/0E0N;->A03:Z

    :cond_2
    iget-object v4, p0, LX/0E0N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v7, v5, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0E0N;

    invoke-direct/range {v0 .. v9}, LX/0E0N;-><init>(LX/0DJI;LX/0KVJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;LX/17xn;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final BlC()LX/0DJI;
    .locals 1

    iget-object v0, p0, LX/0E0N;->A05:LX/0DJI;

    return-object v0
.end method

.method public final BlM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0E0N;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CxK()LX/17xn;
    .locals 1

    iget-object v0, p0, LX/0E0N;->A07:LX/17xn;

    return-object v0
.end method

.method public final CxL()LX/17xn;
    .locals 1

    iget-object v0, p0, LX/0E0N;->A08:LX/17xn;

    return-object v0
.end method

.method public final synthetic Dup()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E0N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E0N;

    iget-object v1, p0, LX/0E0N;->A05:LX/0DJI;

    iget-object v0, p1, LX/0E0N;->A05:LX/0DJI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0N;->A08:LX/17xn;

    iget-object v0, p1, LX/0E0N;->A08:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0N;->A07:LX/17xn;

    iget-object v0, p1, LX/0E0N;->A07:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0N;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0E0N;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0N;->A00:LX/0KVJ;

    iget-object v0, p1, LX/0E0N;->A00:LX/0KVJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E0N;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E0N;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E0N;->A04:Z

    iget-boolean v0, p1, LX/0E0N;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E0N;->A03:Z

    iget-boolean v0, p1, LX/0E0N;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E0N;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E0N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E0N;->A05:LX/0DJI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E0N;->A08:LX/17xn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0N;->A07:LX/17xn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0N;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0N;->A00:LX/0KVJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0N;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWB;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E0N;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0E0N;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E0N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
