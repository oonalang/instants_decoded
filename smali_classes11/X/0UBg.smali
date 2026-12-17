.class public final LX/0UBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkb;


# instance fields
.field public final synthetic A00:LX/0N5d;

.field public final synthetic A01:LX/0Lwf;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0N5d;LX/0Lwf;Ljava/lang/Object;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0UBg;->A00:LX/0N5d;

    iput-object p3, p0, LX/0UBg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0UBg;->A03:LX/06lq;

    iput-object p2, p0, LX/0UBg;->A01:LX/0Lwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v4, p0, LX/0UBg;->A00:LX/0N5d;

    iget-object v3, p0, LX/0UBg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0UBg;->A03:LX/06lq;

    iget-object v1, p0, LX/0UBg;->A01:LX/0Lwf;

    new-instance v0, LX/0eaE;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0eaE;-><init>(LX/0N5d;LX/0Lwf;Ljava/lang/Object;LX/06lq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
