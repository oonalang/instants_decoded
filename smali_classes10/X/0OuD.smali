.class public final LX/0OuD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V
    .locals 1

    iput-object p6, p0, LX/0OuD;->A06:LX/06af;

    iput-object p1, p0, LX/0OuD;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OuD;->A07:Z

    iput-boolean p9, p0, LX/0OuD;->A08:Z

    iput-object p2, p0, LX/0OuD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OuD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OuD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OuD;->A04:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0OuD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0OuD;->A06:LX/06af;

    iget-object v2, p0, LX/0OuD;->A01:Ljava/lang/String;

    iget-boolean v9, p0, LX/0OuD;->A07:Z

    iget-boolean v10, p0, LX/0OuD;->A08:Z

    iget-object v3, p0, LX/0OuD;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OuD;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OuD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OuD;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OuD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0MJg;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
