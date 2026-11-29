.class public final LX/0aEp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0aEp;->A09:Z

    iput p4, p0, LX/0aEp;->A03:I

    iput p5, p0, LX/0aEp;->A02:I

    iput-object p3, p0, LX/0aEp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0aEp;->A04:LX/0F1p;

    iput-object p2, p0, LX/0aEp;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0aEp;->A08:Z

    iput-boolean p10, p0, LX/0aEp;->A07:Z

    iput p6, p0, LX/0aEp;->A00:I

    iput p7, p0, LX/0aEp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v9, p0, LX/0aEp;->A09:Z

    iget v5, p0, LX/0aEp;->A03:I

    iget v6, p0, LX/0aEp;->A02:I

    iget-object v4, p0, LX/0aEp;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0aEp;->A04:LX/0F1p;

    iget-object v3, p0, LX/0aEp;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0aEp;->A08:Z

    iget-boolean v11, p0, LX/0aEp;->A07:Z

    iget v0, p0, LX/0aEp;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0aEp;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Px8;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
