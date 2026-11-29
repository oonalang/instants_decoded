.class public final LX/0Tbh;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 1

    iput-object p3, p0, LX/0Tbh;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Tbh;->A08:Z

    iput-object p4, p0, LX/0Tbh;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0Tbh;->A01:J

    iput-boolean p10, p0, LX/0Tbh;->A07:Z

    iput-object p1, p0, LX/0Tbh;->A03:LX/0F1p;

    iput-object p2, p0, LX/0Tbh;->A02:LX/0F1p;

    iput-object p5, p0, LX/0Tbh;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0Tbh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0Tbh;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0Tbh;->A08:Z

    iget-object v5, p0, LX/0Tbh;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0Tbh;->A01:J

    iget-boolean v11, p0, LX/0Tbh;->A07:Z

    iget-object v2, p0, LX/0Tbh;->A03:LX/0F1p;

    iget-object v3, p0, LX/0Tbh;->A02:LX/0F1p;

    iget-object v6, p0, LX/0Tbh;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Tbh;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/0MHO;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
