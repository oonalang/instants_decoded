.class public final LX/0ih0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0lge;

.field public final synthetic A06:LX/0HSd;

.field public final synthetic A07:LX/0hht;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0lge;LX/0HSd;LX/0hht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput-object p3, p0, LX/0ih0;->A06:LX/0HSd;

    iput p7, p0, LX/0ih0;->A00:F

    iput p8, p0, LX/0ih0;->A03:I

    iput-object p6, p0, LX/0ih0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ih0;->A05:LX/0lge;

    iput-object p1, p0, LX/0ih0;->A04:LX/0R3s;

    iput-object p4, p0, LX/0ih0;->A07:LX/0hht;

    iput-object p5, p0, LX/0ih0;->A08:Ljava/lang/String;

    iput p9, p0, LX/0ih0;->A01:I

    iput p10, p0, LX/0ih0;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0ih0;->A06:LX/0HSd;

    iget v8, p0, LX/0ih0;->A00:F

    iget v9, p0, LX/0ih0;->A03:I

    iget-object v7, p0, LX/0ih0;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0ih0;->A05:LX/0lge;

    iget-object v2, p0, LX/0ih0;->A04:LX/0R3s;

    iget-object v5, p0, LX/0ih0;->A07:LX/0hht;

    iget-object v6, p0, LX/0ih0;->A08:Ljava/lang/String;

    iget v0, p0, LX/0ih0;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0ih0;->A02:I

    invoke-static/range {v1 .. v11}, LX/0YAv;->A02(LX/14az;LX/0R3s;LX/0lge;LX/0HSd;LX/0hht;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
