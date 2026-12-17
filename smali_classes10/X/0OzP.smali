.class public final LX/0OzP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Iaj;

.field public final synthetic A03:LX/0MFx;

.field public final synthetic A04:LX/0WJe;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Iaj;LX/0MFx;LX/0WJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIZ)V
    .locals 1

    iput-object p2, p0, LX/0OzP;->A03:LX/0MFx;

    iput-object p7, p0, LX/0OzP;->A08:LX/06af;

    iput-boolean p10, p0, LX/0OzP;->A09:Z

    iput p8, p0, LX/0OzP;->A00:F

    iput-object p1, p0, LX/0OzP;->A02:LX/0Iaj;

    iput-object p6, p0, LX/0OzP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OzP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OzP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OzP;->A04:LX/0WJe;

    iput p9, p0, LX/0OzP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzP;->A03:LX/0MFx;

    iget-object v8, p0, LX/0OzP;->A08:LX/06af;

    iget-boolean v11, p0, LX/0OzP;->A09:Z

    iget v9, p0, LX/0OzP;->A00:F

    iget-object v2, p0, LX/0OzP;->A02:LX/0Iaj;

    iget-object v7, p0, LX/0OzP;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OzP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OzP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OzP;->A04:LX/0WJe;

    iget v0, p0, LX/0OzP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0MFx;->A01(LX/14az;LX/0Iaj;LX/0MFx;LX/0WJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
