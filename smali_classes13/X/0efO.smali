.class public final LX/0efO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aMu;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0aMu;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0efO;->A00:LX/0aMu;

    iput-object p2, p0, LX/0efO;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0efO;->A00:LX/0aMu;

    iget-object v0, p0, LX/0efO;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJv;

    invoke-static {v1, v0}, LX/0aMu;->A02(LX/0aMu;LX/0JJv;)V

    return-void
.end method
