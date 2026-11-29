.class public final LX/0aFO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NZI;

.field public final synthetic A02:LX/0QQL;

.field public final synthetic A03:LX/0QQK;

.field public final synthetic A04:LX/0PMu;

.field public final synthetic A05:LX/0PMJ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0NZI;LX/0QQL;LX/0QQK;LX/0PMu;LX/0PMJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p6, p0, LX/0aFO;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0aFO;->A0A:Z

    iput-object p5, p0, LX/0aFO;->A05:LX/0PMJ;

    iput-object p1, p0, LX/0aFO;->A01:LX/0NZI;

    iput-object p4, p0, LX/0aFO;->A04:LX/0PMu;

    iput-object p7, p0, LX/0aFO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0aFO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0aFO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aFO;->A03:LX/0QQK;

    iput-object p2, p0, LX/0aFO;->A02:LX/0QQL;

    iput p10, p0, LX/0aFO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v7, p0, LX/0aFO;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0aFO;->A0A:Z

    iget-object v6, p0, LX/0aFO;->A05:LX/0PMJ;

    iget-object v1, p0, LX/0aFO;->A01:LX/0NZI;

    iget-object v5, p0, LX/0aFO;->A04:LX/0PMu;

    iget-object v8, p0, LX/0aFO;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0aFO;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0aFO;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0aFO;->A03:LX/0QQK;

    iget-object v3, p0, LX/0aFO;->A02:LX/0QQL;

    iget v0, p0, LX/0aFO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, LX/0OPG;->A00(LX/0NZI;LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;LX/0PMJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
