.class public final LX/0mCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bel;


# instance fields
.field public final A00:LX/04A5;

.field public final synthetic A01:LX/0gbj;


# direct methods
.method public constructor <init>(LX/04A5;LX/0gbj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mCS;->A01:LX/0gbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mCS;->A00:LX/04A5;

    return-void
.end method


# virtual methods
.method public final Eok()V
    .locals 1

    iget-object v0, p0, LX/0mCS;->A01:LX/0gbj;

    iget-object v0, v0, LX/0gbj;->A04:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hVn;->A01(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    return-void
.end method

.method public final FfM(Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mCS;->A01:LX/0gbj;

    iget-object v0, v1, LX/0gbj;->A07:LX/0blA;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mCS;->A00:LX/04A5;

    iget v5, v1, LX/0gbj;->A00:I

    iget-object v4, v0, LX/0blA;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0gbj;->A05:LX/03zv;

    iget-wide v6, v0, LX/0blA;->A01:J

    iget-wide v8, v0, LX/0blA;->A00:J

    invoke-virtual/range {v2 .. v9}, LX/04A5;->A02(LX/03zv;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
