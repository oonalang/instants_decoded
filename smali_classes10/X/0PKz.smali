.class public final LX/0PKz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/04H3;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0PKz;->A07:Z

    iput-object p2, p0, LX/0PKz;->A02:LX/04H3;

    iput-boolean p8, p0, LX/0PKz;->A06:Z

    iput-object p1, p0, LX/0PKz;->A01:LX/0R3s;

    iput-object p3, p0, LX/0PKz;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0PKz;->A08:Z

    iput-boolean p10, p0, LX/0PKz;->A0A:Z

    iput-boolean p11, p0, LX/0PKz;->A09:Z

    iput-object p5, p0, LX/0PKz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PKz;->A03:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0PKz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0PKz;->A07:Z

    iget-object v3, p0, LX/0PKz;->A02:LX/04H3;

    iget-boolean v9, p0, LX/0PKz;->A06:Z

    iget-object v2, p0, LX/0PKz;->A01:LX/0R3s;

    iget-object v4, p0, LX/0PKz;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0PKz;->A08:Z

    iget-boolean v11, p0, LX/0PKz;->A0A:Z

    iget-boolean v12, p0, LX/0PKz;->A09:Z

    iget-object v6, p0, LX/0PKz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PKz;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PKz;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v12}, LX/0MNB;->A04(LX/14az;LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
