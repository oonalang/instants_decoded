.class public final LX/0TAU;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0177;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0177;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0TAU;->A01:LX/0177;

    iput-object p2, p0, LX/0TAU;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0TAU;->A05:Z

    iput-boolean p7, p0, LX/0TAU;->A06:Z

    iput-object p3, p0, LX/0TAU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0TAU;->A03:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0TAU;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0TAU;->A01:LX/0177;

    iget-object v3, p0, LX/0TAU;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0TAU;->A05:Z

    iget-boolean v8, p0, LX/0TAU;->A06:Z

    const/4 v9, 0x0

    iget-object v4, p0, LX/0TAU;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0TAU;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TAU;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0NZp;->A01(LX/0177;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
