.class public final LX/0Thy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:Ljava/lang/CharSequence;

.field public final synthetic A08:Ljava/lang/CharSequence;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V
    .locals 1

    iput-object p4, p0, LX/0Thy;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0Thy;->A07:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0Thy;->A08:Ljava/lang/CharSequence;

    iput p5, p0, LX/0Thy;->A02:I

    iput-wide p9, p0, LX/0Thy;->A04:J

    iput-wide p11, p0, LX/0Thy;->A05:J

    iput p6, p0, LX/0Thy;->A03:I

    iput-object p1, p0, LX/0Thy;->A06:LX/0F1p;

    iput p7, p0, LX/0Thy;->A00:I

    iput p8, p0, LX/0Thy;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0Thy;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0Thy;->A07:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/0Thy;->A08:Ljava/lang/CharSequence;

    iget v6, p0, LX/0Thy;->A02:I

    iget-wide v10, p0, LX/0Thy;->A04:J

    iget-wide v12, p0, LX/0Thy;->A05:J

    iget v7, p0, LX/0Thy;->A03:I

    iget-object v2, p0, LX/0Thy;->A06:LX/0F1p;

    iget v0, p0, LX/0Thy;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0Thy;->A01:I

    invoke-static/range {v1 .. v13}, LX/0NZm;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
