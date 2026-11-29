.class public final LX/0sy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mTd;

.field public final synthetic A03:LX/0mCi;


# direct methods
.method public constructor <init>(LX/0mTd;LX/0mCi;FJ)V
    .locals 0

    iput-object p1, p0, LX/0sy0;->A02:LX/0mTd;

    iput p3, p0, LX/0sy0;->A00:F

    iput-wide p4, p0, LX/0sy0;->A01:J

    iput-object p2, p0, LX/0sy0;->A03:LX/0mCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0sy0;->A02:LX/0mTd;

    iget-object v4, v0, LX/0mTd;->A02:LX/16Kz;

    iget v3, p0, LX/0sy0;->A00:F

    iget-wide v1, p0, LX/0sy0;->A01:J

    iget-object v0, p0, LX/0sy0;->A03:LX/0mCi;

    invoke-interface {v4, v0, v3, v1, v2}, LX/16Kz;->EWR(LX/0mCi;FJ)V

    return-void
.end method
