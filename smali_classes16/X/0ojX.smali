.class public final LX/0ojX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAH;


# instance fields
.field public final A00:LX/04A6;

.field public final synthetic A01:LX/0nfP;


# direct methods
.method public constructor <init>(LX/04A6;LX/0nfP;)V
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

    iput-object p2, p0, LX/0ojX;->A01:LX/0nfP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ojX;->A00:LX/04A6;

    return-void
.end method


# virtual methods
.method public final F3r()V
    .locals 1

    iget-object v0, p0, LX/0ojX;->A01:LX/0nfP;

    iget-object v0, v0, LX/0nfP;->A04:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jmR;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    return-void
.end method

.method public final Fu3(Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ojX;->A01:LX/0nfP;

    iget-object v0, v1, LX/0nfP;->A07:LX/0le6;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ojX;->A00:LX/04A6;

    iget v5, v1, LX/0nfP;->A00:I

    iget-object v4, v0, LX/0le6;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0nfP;->A05:LX/03zw;

    iget-wide v6, v0, LX/0le6;->A01:J

    iget-wide v8, v0, LX/0le6;->A00:J

    invoke-virtual/range {v2 .. v9}, LX/04A6;->A02(LX/03zw;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
