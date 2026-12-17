.class public final LX/0OuC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0G87;

.field public final synthetic A02:LX/09CV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(LX/0G87;LX/09CV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput-object p2, p0, LX/0OuC;->A02:LX/09CV;

    iput-object p3, p0, LX/0OuC;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0OuC;->A08:LX/06af;

    iput-object p1, p0, LX/0OuC;->A01:LX/0G87;

    iput-object p4, p0, LX/0OuC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OuC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0OuC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0OuC;->A04:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0OuC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OuC;->A02:LX/09CV;

    iget-object v4, p0, LX/0OuC;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0OuC;->A08:LX/06af;

    iget-object v2, p0, LX/0OuC;->A01:LX/0G87;

    iget-object v5, p0, LX/0OuC;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0OuC;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0OuC;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OuC;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OuC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0MDH;->A03(LX/14az;LX/0G87;LX/09CV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
