.class public final LX/0tbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0mCi;

.field public final synthetic A04:LX/0oMa;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mCi;LX/0oMa;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p2, p0, LX/0tbV;->A04:LX/0oMa;

    iput-object p1, p0, LX/0tbV;->A03:LX/0mCi;

    iput p5, p0, LX/0tbV;->A00:I

    iput-object p3, p0, LX/0tbV;->A06:Ljava/lang/String;

    iput-wide p6, p0, LX/0tbV;->A02:J

    iput-wide p8, p0, LX/0tbV;->A01:J

    iput-object p4, p0, LX/0tbV;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0tbV;->A04:LX/0oMa;

    iget-object v0, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tbV;->A03:LX/0mCi;

    iget v4, p0, LX/0tbV;->A00:I

    iget-object v2, p0, LX/0tbV;->A06:Ljava/lang/String;

    iget-wide v5, p0, LX/0tbV;->A02:J

    iget-wide v7, p0, LX/0tbV;->A01:J

    iget-object v3, p0, LX/0tbV;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/16Kz;->EX0(LX/0mCi;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
