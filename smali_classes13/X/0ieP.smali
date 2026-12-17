.class public final LX/0ieP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V
    .locals 1

    iput p4, p0, LX/0ieP;->A03:I

    iput-object p3, p0, LX/0ieP;->A06:LX/06af;

    iput-object p1, p0, LX/0ieP;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ieP;->A07:Z

    iput-object p2, p0, LX/0ieP;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0ieP;->A08:Z

    iput p5, p0, LX/0ieP;->A02:I

    iput p6, p0, LX/0ieP;->A00:I

    iput p7, p0, LX/0ieP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0ieP;->A03:I

    iget-object v4, p0, LX/0ieP;->A06:LX/06af;

    iget-object v2, p0, LX/0ieP;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ieP;->A07:Z

    iget-object v3, p0, LX/0ieP;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0ieP;->A08:Z

    iget v6, p0, LX/0ieP;->A02:I

    iget v0, p0, LX/0ieP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0ieP;->A01:I

    invoke-static/range {v1 .. v10}, LX/0YPl;->A07(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
