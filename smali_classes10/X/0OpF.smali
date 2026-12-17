.class public final LX/0OpF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/024t;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;LX/024t;Lkotlin/jvm/functions/Function1;LX/06af;FFII)V
    .locals 1

    iput-object p4, p0, LX/0OpF;->A07:LX/06af;

    iput-object p3, p0, LX/0OpF;->A06:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0OpF;->A01:F

    iput p6, p0, LX/0OpF;->A00:F

    iput-object p1, p0, LX/0OpF;->A04:LX/0R3s;

    iput-object p2, p0, LX/0OpF;->A05:LX/024t;

    iput p7, p0, LX/0OpF;->A02:I

    iput p8, p0, LX/0OpF;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0OpF;->A07:LX/06af;

    iget-object v4, p0, LX/0OpF;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    iget v6, p0, LX/0OpF;->A01:F

    iget v7, p0, LX/0OpF;->A00:F

    iget-object v2, p0, LX/0OpF;->A04:LX/0R3s;

    iget-object v3, p0, LX/0OpF;->A05:LX/024t;

    iget v0, p0, LX/0OpF;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OpF;->A03:I

    invoke-static/range {v1 .. v10}, LX/0LYL;->A01(LX/14az;LX/0R3s;LX/024t;Lkotlin/jvm/functions/Function1;LX/06af;FFIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
