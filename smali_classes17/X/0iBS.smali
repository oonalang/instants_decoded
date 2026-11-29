.class public final LX/0iBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0krj;

.field public A01:Z

.field public final A02:LX/0ZIx;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Z

.field public final synthetic A05:LX/0mML;


# direct methods
.method public constructor <init>(LX/0ZIx;LX/0mML;LX/0krj;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0iBS;->A05:LX/0mML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rB4;

    invoke-direct {v0, p0}, LX/0rB4;-><init>(LX/0iBS;)V

    iput-object v0, p0, LX/0iBS;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iBS;->A01:Z

    iput-object p1, p0, LX/0iBS;->A02:LX/0ZIx;

    iput-object p3, p0, LX/0iBS;->A00:LX/0krj;

    iput-boolean p4, p0, LX/0iBS;->A04:Z

    return-void
.end method
