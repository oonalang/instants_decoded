.class public final LX/0OyD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/035R;

.field public final synthetic A02:LX/0KQY;

.field public final synthetic A03:LX/09E6;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 1

    iput-object p2, p0, LX/0OyD;->A02:LX/0KQY;

    iput-object p8, p0, LX/0OyD;->A08:LX/06af;

    iput-object p6, p0, LX/0OyD;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0OyD;->A09:Z

    iput-object p1, p0, LX/0OyD;->A01:LX/035R;

    iput-object p3, p0, LX/0OyD;->A03:LX/09E6;

    iput-object p4, p0, LX/0OyD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OyD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0OyD;->A06:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0OyD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OyD;->A02:LX/0KQY;

    iget-object v9, p0, LX/0OyD;->A08:LX/06af;

    iget-object v7, p0, LX/0OyD;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0OyD;->A09:Z

    iget-object v2, p0, LX/0OyD;->A01:LX/035R;

    iget-object v4, p0, LX/0OyD;->A03:LX/09E6;

    iget-object v5, p0, LX/0OyD;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OyD;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0OyD;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OyD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0Lp6;->A02(LX/14az;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
