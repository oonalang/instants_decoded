.class public final LX/0qDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UQW;

.field public final synthetic A01:LX/0mWx;


# direct methods
.method public constructor <init>(LX/0UQW;LX/0mWx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qDr;->A00:LX/0UQW;

    iput-object p2, p0, LX/0qDr;->A01:LX/0mWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qDr;->A01:LX/0mWx;

    iget-object v0, p0, LX/0qDr;->A00:LX/0UQW;

    invoke-static {v0, v1}, LX/0mWx;->A01(LX/0UQW;LX/0mWx;)V

    return-void
.end method
