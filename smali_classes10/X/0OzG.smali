.class public final LX/0OzG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06df;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;IZ)V
    .locals 1

    iput-object p1, p0, LX/0OzG;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0OzG;->A08:LX/06df;

    iput-boolean p10, p0, LX/0OzG;->A09:Z

    iput-object p6, p0, LX/0OzG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0OzG;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OzG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OzG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OzG;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0OzG;->A04:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0OzG;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OzG;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0OzG;->A08:LX/06df;

    iget-boolean v11, p0, LX/0OzG;->A09:Z

    iget-object v7, p0, LX/0OzG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0OzG;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OzG;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OzG;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OzG;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0OzG;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OzG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0MPk;->A09(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
