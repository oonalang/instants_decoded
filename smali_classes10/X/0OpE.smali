.class public final LX/0OpE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0346;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0346;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0OpE;->A01:LX/0346;

    iput-object p2, p0, LX/0OpE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OpE;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0OpE;->A07:Z

    iput-boolean p8, p0, LX/0OpE;->A06:Z

    iput-object p4, p0, LX/0OpE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0OpE;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0OpE;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OpE;->A01:LX/0346;

    iget-object v3, p0, LX/0OpE;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OpE;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/0OpE;->A07:Z

    iget-boolean v9, p0, LX/0OpE;->A06:Z

    iget-object v5, p0, LX/0OpE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OpE;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OpE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MMd;->A00(LX/0346;LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
