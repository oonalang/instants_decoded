.class public final LX/0Fin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Ien;

.field public A04:LX/0Jjn;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0Jjn;LX/0ACE;)LX/0Fin;
    .locals 4

    iget-object v3, p1, LX/0ACE;->A00:Landroid/os/Handler;

    iget-object v1, p1, LX/0ACE;->A01:LX/0Ien;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0Fin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Fin;->A02:Landroid/os/Handler;

    iput-object v1, v2, LX/0Fin;->A03:LX/0Ien;

    iput-object p0, v2, LX/0Fin;->A04:LX/0Jjn;

    iput-object v0, v2, LX/0Fin;->A05:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Fin;->A01:J

    const-wide/16 v0, 0xe10

    iput-wide v0, v2, LX/0Fin;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Fin;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Fin;->A04:LX/0Jjn;

    invoke-interface {v1}, LX/0Jjn;->G2K()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fin;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fin;->A03:LX/0Ien;

    invoke-interface {v0, v1}, LX/0Ien;->FMx(LX/0Ieo;)V

    :cond_0
    return-void
.end method
