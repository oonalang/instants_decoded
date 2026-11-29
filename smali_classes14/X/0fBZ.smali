.class public final LX/0fBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0STz;

.field public final synthetic A01:LX/0ZFL;


# direct methods
.method public constructor <init>(LX/0STz;LX/0ZFL;)V
    .locals 0

    iput-object p2, p0, LX/0fBZ;->A01:LX/0ZFL;

    iput-object p1, p0, LX/0fBZ;->A00:LX/0STz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fBZ;->A01:LX/0ZFL;

    iget-object v1, v2, LX/0ZFL;->A06:LX/0STz;

    iget-object v0, p0, LX/0fBZ;->A00:LX/0STz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZFL;->A06:LX/0STz;

    :cond_0
    return-void
.end method
