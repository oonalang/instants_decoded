.class public final LX/0UGX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VoZ;

.field public A01:Z

.field public final A02:LX/0N1X;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Z

.field public final synthetic A05:LX/0XgC;


# direct methods
.method public constructor <init>(LX/0N1X;LX/0XgC;LX/0VoZ;Z)V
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

    iput-object p2, p0, LX/0UGX;->A05:LX/0XgC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0eBX;

    invoke-direct {v0, p0}, LX/0eBX;-><init>(LX/0UGX;)V

    iput-object v0, p0, LX/0UGX;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UGX;->A01:Z

    iput-object p1, p0, LX/0UGX;->A02:LX/0N1X;

    iput-object p3, p0, LX/0UGX;->A00:LX/0VoZ;

    iput-boolean p4, p0, LX/0UGX;->A04:Z

    return-void
.end method
