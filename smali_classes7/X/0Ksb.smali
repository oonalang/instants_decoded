.class public final LX/0Ksb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DwL;

.field public final synthetic A02:LX/0DH2;

.field public final synthetic A03:LX/06H2;

.field public final synthetic A04:LX/00WW;

.field public final synthetic A05:LX/0DpO;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Ksb;->A01:LX/0DwL;

    iput-object p5, p0, LX/0Ksb;->A05:LX/0DpO;

    iput p7, p0, LX/0Ksb;->A00:I

    iput-boolean p8, p0, LX/0Ksb;->A07:Z

    iput-object p4, p0, LX/0Ksb;->A04:LX/00WW;

    iput-object p3, p0, LX/0Ksb;->A03:LX/06H2;

    iput-object p2, p0, LX/0Ksb;->A02:LX/0DH2;

    iput-object p6, p0, LX/0Ksb;->A06:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Ksb;->A01:LX/0DwL;

    iget-object v0, v0, LX/0DwL;->A02:LX/0Mbt;

    iget-object v4, p0, LX/0Ksb;->A05:LX/0DpO;

    iget v6, p0, LX/0Ksb;->A00:I

    iget-boolean v7, p0, LX/0Ksb;->A07:Z

    iget-object v3, p0, LX/0Ksb;->A04:LX/00WW;

    iget-object v2, p0, LX/0Ksb;->A03:LX/06H2;

    iget-object v1, p0, LX/0Ksb;->A02:LX/0DH2;

    iget-object v5, p0, LX/0Ksb;->A06:Ljava/lang/Long;

    invoke-interface/range {v0 .. v7}, LX/0Mbt;->F9o(LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V

    return-void
.end method
