.class public final LX/0HMc;
.super LX/0VKo;
.source ""


# instance fields
.field public final A00:LX/00Ek;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;)V
    .locals 1

    iput-object p2, p0, LX/0HMc;->A02:LX/0WCv;

    iput-object p1, p0, LX/0HMc;->A01:LX/0YdL;

    iput-object p3, p0, LX/0HMc;->A03:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0HMc;->A00:LX/00Ek;

    return-void
.end method
