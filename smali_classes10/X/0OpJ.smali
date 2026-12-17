.class public final LX/0OpJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/02K0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02K0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFIZ)V
    .locals 1

    iput-object p1, p0, LX/0OpJ;->A03:LX/02K0;

    iput p5, p0, LX/0OpJ;->A00:F

    iput p6, p0, LX/0OpJ;->A01:F

    iput-object p2, p0, LX/0OpJ;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OpJ;->A07:Z

    iput-object p3, p0, LX/0OpJ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OpJ;->A06:LX/10AB;

    iput p7, p0, LX/0OpJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OpJ;->A03:LX/02K0;

    iget v6, p0, LX/0OpJ;->A00:F

    iget v7, p0, LX/0OpJ;->A01:F

    iget-object v3, p0, LX/0OpJ;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0OpJ;->A07:Z

    iget-object v4, p0, LX/0OpJ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OpJ;->A06:LX/10AB;

    iget v0, p0, LX/0OpJ;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0MIL;->A00(LX/02K0;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
