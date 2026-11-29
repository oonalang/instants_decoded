.class public final LX/0naN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0C7X;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C7X;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-wide p3, p0, LX/0naN;->A00:J

    iput-object p1, p0, LX/0naN;->A01:LX/0C7X;

    iput-object p2, p0, LX/0naN;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0naN;->A00:J

    iget-object v0, p0, LX/0naN;->A01:LX/0C7X;

    iget-wide v1, v0, LX/0C7X;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0naN;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    goto :goto_0
.end method
