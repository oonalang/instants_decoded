.class public final LX/0VbC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V
    .locals 1

    iput-object p1, p0, LX/0VbC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0VbC;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0VbC;->A01:J

    iput-object p3, p0, LX/0VbC;->A02:Ljava/lang/String;

    iput p4, p0, LX/0VbC;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    check-cast v2, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13b6d15c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0VbC;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0VbC;->A04:Ljava/lang/String;

    iget-wide v10, p0, LX/0VbC;->A01:J

    iget-object v6, p0, LX/0VbC;->A02:Ljava/lang/String;

    iget v7, p0, LX/0VbC;->A00:F

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v11}, LX/0NCf;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f62f397

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
