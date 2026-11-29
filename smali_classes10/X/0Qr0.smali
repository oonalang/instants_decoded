.class public final LX/0Qr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DFR;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:LX/05fm;


# direct methods
.method public constructor <init>(LX/0DFR;Ljava/util/List;LX/05sv;LX/05sv;LX/05fm;J)V
    .locals 0

    iput-object p2, p0, LX/0Qr0;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0Qr0;->A05:LX/05fm;

    iput-object p3, p0, LX/0Qr0;->A04:LX/05sv;

    iput-object p4, p0, LX/0Qr0;->A03:LX/05sv;

    iput-wide p6, p0, LX/0Qr0;->A00:J

    iput-object p1, p0, LX/0Qr0;->A01:LX/0DFR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0WbH;

    instance-of v0, p1, LX/0CKu;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Qr0;->A02:Ljava/util/List;

    check-cast p1, LX/0CKu;

    iget-object v0, p1, LX/0CKu;->A00:LX/02IS;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0Qr0;->A05:LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    :cond_1
    :goto_0
    iget-wide v4, p0, LX/0Qr0;->A00:J

    iget-object v3, p0, LX/0Qr0;->A01:LX/0DFR;

    iget-wide v1, v3, LX/0DFR;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v3, v3, LX/0DFR;->A08:LX/07ya;

    iget-object v2, p0, LX/0Qr0;->A05:LX/05fm;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CDh;

    iget v10, v2, LX/05fm;->A00:I

    const v11, 0xff7ffff

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/0CDh;->A07(LX/0CDh;Ljava/lang/String;LX/06ah;LX/06ah;IIII)LX/0CDh;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0POj;->A00:LX/0POj;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0POk;->A00:LX/0POk;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Qr0;->A05:LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    iget-object v0, p0, LX/0Qr0;->A04:LX/05sv;

    :goto_1
    iput-boolean v2, v0, LX/05sv;->A00:Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/0POh;->A00:LX/0POh;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0POi;->A00:LX/0POi;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Qr0;->A03:LX/05sv;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
