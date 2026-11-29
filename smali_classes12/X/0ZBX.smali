.class public final LX/0ZBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0Uvp;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0ES3;LX/045T;LX/0Uvp;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p3, p0, LX/0ZBX;->A02:LX/0Uvp;

    iput-object p1, p0, LX/0ZBX;->A00:LX/0ES3;

    iput-object p4, p0, LX/0ZBX;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0ZBX;->A01:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final FSF(LX/12xm;Z)V
    .locals 8

    if-eqz p2, :cond_4

    iget-object v7, p0, LX/0ZBX;->A02:LX/0Uvp;

    iget-boolean v0, v7, LX/0Uvp;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZBX;->A00:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0RiC;->A03:Z

    if-eqz v0, :cond_3

    sget-wide v1, LX/0RiC;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sget-object v0, LX/0RiC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-wide v1, LX/0RiC;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    sput v0, LX/0RiC;->A04:I

    sput-wide v5, LX/0RiC;->A05:J

    :cond_2
    sput-wide v5, LX/0RiC;->A05:J

    sget v0, LX/0RiC;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0RiC;->A04:I

    sget v1, LX/0RiC;->A04:I

    sget v0, LX/0RiC;->A00:I

    if-lt v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0ZBX;->A03:Ljava/lang/Runnable;

    iget-wide v0, v7, LX/0Uvp;->A00:J

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ZBX;->A03:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0ZBX;->A01:LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/045T;->A02()V

    :cond_5
    sget-boolean v0, LX/0RiC;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RiC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sput-wide v0, LX/0RiC;->A05:J

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 2

    iget-object v1, p0, LX/0ZBX;->A00:LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
