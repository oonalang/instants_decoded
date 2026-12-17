.class public final LX/0fmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IIJ)V
    .locals 0

    iput p6, p0, LX/0fmo;->$t:I

    iput-object p3, p0, LX/0fmo;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0fmo;->A01:J

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0fmo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmo;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmo;->A05:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0fmo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fmo;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmo;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0fmo;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0YBk;->A00:LX/0YBk;

    iget-object v3, p0, LX/0fmo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-wide v6, p0, LX/0fmo;->A01:J

    iget-object v1, p0, LX/0fmo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wg2;

    iget-object v2, p0, LX/0fmo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    iget-object v4, p0, LX/0fmo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Wn2;

    iget v5, p0, LX/0fmo;->A00:I

    invoke-virtual/range {v0 .. v7}, LX/0YBk;->A03(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IJ)LX/0Wg2;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0fmo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    iget v0, v4, LX/0aH1;->A01:I

    iget-wide v8, p0, LX/0fmo;->A01:J

    iget-object v2, p0, LX/0fmo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wg2;

    iget-object v3, p0, LX/0fmo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    iget-object v5, p0, LX/0fmo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wn2;

    iget v6, p0, LX/0fmo;->A00:I

    const/4 v7, 0x0

    new-instance v1, LX/0hfo;

    invoke-direct/range {v1 .. v9}, LX/0hfo;-><init>(LX/0Wg2;LX/0dBD;LX/0aH1;LX/0Wn2;IIJ)V

    invoke-static {v0, v1}, LX/0RHV;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
