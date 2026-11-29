.class public final LX/0xpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mWy;

.field public final synthetic A01:LX/0mPl;


# direct methods
.method public constructor <init>(LX/0mWy;LX/0mPl;)V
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

    iput-object p1, p0, LX/0xpN;->A00:LX/0mWy;

    iput-object p2, p0, LX/0xpN;->A01:LX/0mPl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xpN;->A01:LX/0mPl;

    iget-object v0, p0, LX/0xpN;->A00:LX/0mWy;

    invoke-static {v0, v1}, LX/0mPl;->A00(LX/0mWy;LX/0mPl;)V

    return-void
.end method
