.class public final LX/0qDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mWx;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mWx;Ljava/lang/Object;)V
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

    iput-object p2, p0, LX/0qDi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qDi;->A00:LX/0mWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qDi;->A00:LX/0mWx;

    iget-object v0, p0, LX/0qDi;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0mWx;->A02(LX/0mWx;Ljava/lang/Object;)V

    return-void
.end method
