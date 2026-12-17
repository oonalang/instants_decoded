.class public final LX/0OkU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0C3w;

.field public final synthetic A03:LX/0Du7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C3w;LX/0Du7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput-object p3, p0, LX/0OkU;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OkU;->A02:LX/0C3w;

    iput-wide p7, p0, LX/0OkU;->A01:J

    iput-object p2, p0, LX/0OkU;->A03:LX/0Du7;

    iput-object p4, p0, LX/0OkU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OkU;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0OkU;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OkU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OkU;->A02:LX/0C3w;

    iget-wide v8, p0, LX/0OkU;->A01:J

    iget-object v3, p0, LX/0OkU;->A03:LX/0Du7;

    iget-object v5, p0, LX/0OkU;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OkU;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OkU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0LkV;->A03(LX/14az;LX/0C3w;LX/0Du7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
