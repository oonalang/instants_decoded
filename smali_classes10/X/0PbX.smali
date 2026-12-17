.class public final LX/0PbX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/17yy;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IZZZ)V
    .locals 1

    iput-object p6, p0, LX/0PbX;->A06:LX/06af;

    iput-object p7, p0, LX/0PbX;->A07:LX/17yy;

    iput-boolean p9, p0, LX/0PbX;->A08:Z

    iput-boolean p10, p0, LX/0PbX;->A0A:Z

    iput-boolean p11, p0, LX/0PbX;->A09:Z

    iput-object p1, p0, LX/0PbX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PbX;->A04:LX/10AB;

    iput-object p2, p0, LX/0PbX;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PbX;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0PbX;->A02:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0PbX;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0PbX;->A06:LX/06af;

    iget-object v8, p0, LX/0PbX;->A07:LX/17yy;

    iget-boolean v10, p0, LX/0PbX;->A08:Z

    iget-boolean v11, p0, LX/0PbX;->A0A:Z

    iget-boolean v12, p0, LX/0PbX;->A09:Z

    iget-object v2, p0, LX/0PbX;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PbX;->A04:LX/10AB;

    iget-object v3, p0, LX/0PbX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PbX;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0PbX;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PbX;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v12}, LX/0MJn;->A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
