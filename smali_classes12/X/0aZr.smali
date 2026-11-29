.class public final LX/0aZr;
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
.method public constructor <init>(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IIJ)V
    .locals 0

    iput p6, p0, LX/0aZr;->$t:I

    iput-object p3, p0, LX/0aZr;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0aZr;->A01:J

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0aZr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZr;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0aZr;->A05:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0aZr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aZr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZr;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0aZr;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0aZr;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0TFi;->A00:LX/0TFi;

    iget-object v3, p0, LX/0aZr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    iget-wide v6, p0, LX/0aZr;->A01:J

    iget-object v1, p0, LX/0aZr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rla;

    iget-object v2, p0, LX/0aZr;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    iget-object v4, p0, LX/0aZr;->A05:Ljava/lang/Object;

    check-cast v4, LX/0S7z;

    iget v5, p0, LX/0aZr;->A00:I

    invoke-virtual/range {v0 .. v7}, LX/0TFi;->A03(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IJ)LX/0Rla;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0aZr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget v0, v4, LX/0WCv;->A01:I

    iget-wide v8, p0, LX/0aZr;->A01:J

    iget-object v2, p0, LX/0aZr;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Rla;

    iget-object v3, p0, LX/0aZr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0YdL;

    iget-object v5, p0, LX/0aZr;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S7z;

    iget v6, p0, LX/0aZr;->A00:I

    const/4 v7, 0x0

    new-instance v1, LX/0bhx;

    invoke-direct/range {v1 .. v9}, LX/0bhx;-><init>(LX/0Rla;LX/0YdL;LX/0WCv;LX/0S7z;IIJ)V

    invoke-static {v0, v1}, LX/0OPS;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
