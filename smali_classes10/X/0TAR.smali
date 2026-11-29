.class public final LX/0TAR;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V
    .locals 1

    iput-object p1, p0, LX/0TAR;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0TAR;->A01:J

    iput-wide p6, p0, LX/0TAR;->A02:J

    iput-boolean p8, p0, LX/0TAR;->A05:Z

    iput-boolean p9, p0, LX/0TAR;->A06:Z

    iput-object p2, p0, LX/0TAR;->A04:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0TAR;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TAR;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0TAR;->A01:J

    iget-wide v7, p0, LX/0TAR;->A02:J

    iget-boolean v9, p0, LX/0TAR;->A05:Z

    iget-boolean v10, p0, LX/0TAR;->A06:Z

    iget-object v3, p0, LX/0TAR;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TAR;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v10}, LX/0MEX;->A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
