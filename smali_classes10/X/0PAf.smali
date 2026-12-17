.class public final LX/0PAf;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/02K0;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIIZ)V
    .locals 1

    iput p9, p0, LX/0PAf;->$t:I

    iput-object p1, p0, LX/0PAf;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAf;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0PAf;->A00:F

    iput-object p2, p0, LX/0PAf;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAf;->A08:Z

    iput p6, p0, LX/0PAf;->A03:I

    iput-object p4, p0, LX/0PAf;->A07:Ljava/lang/String;

    iput p7, p0, LX/0PAf;->A01:I

    iput p8, p0, LX/0PAf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PAf;->A06:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v4, p0, LX/0PAf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DI4;

    iget v6, p0, LX/0PAf;->A00:F

    iget-object v3, p0, LX/0PAf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-boolean v10, p0, LX/0PAf;->A08:Z

    iget v7, p0, LX/0PAf;->A03:I

    iget-object v5, p0, LX/0PAf;->A07:Ljava/lang/String;

    iget v0, p0, LX/0PAf;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAf;->A02:I

    invoke-static/range {v1 .. v10}, LX/0KLJ;->A00(LX/02K0;LX/14az;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
