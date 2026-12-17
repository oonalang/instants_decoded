.class public final LX/0Omj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpm;


# instance fields
.field public final synthetic A00:LX/0Mzx;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Mzx;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0Omj;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Omj;->A00:LX/0Mzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsC(LX/0CNq;)V
    .locals 4

    iget-object v1, p0, LX/0Omj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0Omj;->A00:LX/0Mzx;

    sget-object v2, LX/0HHk;->A0D:LX/0HHk;

    :goto_0
    invoke-static {v3}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, v3}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Omj;->A00:LX/0Mzx;

    sget-object v2, LX/0HHk;->A07:LX/0HHk;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Omj;->A00:LX/0Mzx;

    sget-object v2, LX/0HHk;->A08:LX/0HHk;

    goto :goto_0
.end method
