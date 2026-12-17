.class public final LX/0Ksh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DwL;

.field public final synthetic A02:LX/0DH2;

.field public final synthetic A03:LX/06H2;

.field public final synthetic A04:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A05:LX/00WW;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0DwL;LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Ksh;->A01:LX/0DwL;

    iput-object p4, p0, LX/0Ksh;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p7, p0, LX/0Ksh;->A07:Ljava/lang/String;

    iput p8, p0, LX/0Ksh;->A00:I

    iput-boolean p9, p0, LX/0Ksh;->A08:Z

    iput-object p5, p0, LX/0Ksh;->A05:LX/00WW;

    iput-object p3, p0, LX/0Ksh;->A03:LX/06H2;

    iput-object p2, p0, LX/0Ksh;->A02:LX/0DH2;

    iput-object p6, p0, LX/0Ksh;->A06:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0Ksh;->A01:LX/0DwL;

    iget-object v1, v0, LX/0DwL;->A02:LX/0Mbt;

    iget-object v4, p0, LX/0Ksh;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v7, p0, LX/0Ksh;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget v9, p0, LX/0Ksh;->A00:I

    iget-boolean v10, p0, LX/0Ksh;->A08:Z

    iget-object v5, p0, LX/0Ksh;->A05:LX/00WW;

    iget-object v3, p0, LX/0Ksh;->A03:LX/06H2;

    iget-object v2, p0, LX/0Ksh;->A02:LX/0DH2;

    iget-object v6, p0, LX/0Ksh;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/0DwL;->A06:Ljava/lang/String;

    invoke-interface/range {v1 .. v10}, LX/0Mbt;->FdJ(LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
