.class public final LX/0Krt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DwL;

.field public final synthetic A02:LX/03T5;

.field public final synthetic A03:LX/0DH2;

.field public final synthetic A04:LX/06H2;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DwL;LX/03T5;LX/0DH2;LX/06H2;Ljava/lang/Long;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Krt;->A01:LX/0DwL;

    iput-object p2, p0, LX/0Krt;->A02:LX/03T5;

    iput p6, p0, LX/0Krt;->A00:I

    iput-boolean p7, p0, LX/0Krt;->A06:Z

    iput-object p4, p0, LX/0Krt;->A04:LX/06H2;

    iput-object p3, p0, LX/0Krt;->A03:LX/0DH2;

    iput-object p5, p0, LX/0Krt;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0Krt;->A01:LX/0DwL;

    iget-object v1, v0, LX/0DwL;->A02:LX/0Mbt;

    iget-object v0, p0, LX/0Krt;->A02:LX/03T5;

    iget-object v5, v0, LX/03T5;->A01:LX/0DpO;

    iget v7, p0, LX/0Krt;->A00:I

    iget-boolean v8, p0, LX/0Krt;->A06:Z

    iget-object v4, v0, LX/03T5;->A00:LX/00WW;

    iget-object v3, p0, LX/0Krt;->A04:LX/06H2;

    iget-object v2, p0, LX/0Krt;->A03:LX/0DH2;

    iget-object v6, p0, LX/0Krt;->A05:Ljava/lang/Long;

    invoke-interface/range {v1 .. v8}, LX/0Mbt;->F9o(LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V

    return-void
.end method
