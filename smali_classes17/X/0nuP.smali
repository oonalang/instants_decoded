.class public final LX/0nuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yqN;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/10wg;

.field public final synthetic A02:LX/0dj4;

.field public final synthetic A03:LX/0yqN;

.field public final synthetic A04:LX/0nUx;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/10wg;LX/0dj4;LX/0yqN;LX/0nUx;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/0nuP;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0nuP;->A02:LX/0dj4;

    iput-object p2, p0, LX/0nuP;->A01:LX/10wg;

    iput-object p1, p0, LX/0nuP;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0nuP;->A03:LX/0yqN;

    iput-object p5, p0, LX/0nuP;->A04:LX/0nUx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6W()V
    .locals 7

    iget-object v0, p0, LX/0nuP;->A04:LX/0nUx;

    iget-object v1, v0, LX/0nUx;->A04:LX/0mKG;

    iget-object v0, p0, LX/0nuP;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0nuP;->A01:LX/10wg;

    iget-object v4, p0, LX/0nuP;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0nuP;->A03:LX/0yqN;

    const/4 v3, 0x1

    new-instance v2, LX/0nUm;

    invoke-direct/range {v2 .. v7}, LX/0nUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0mKG;->A00(LX/10wg;LX/0mKG;Ljava/util/List;)V

    return-void
.end method
