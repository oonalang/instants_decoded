.class public final LX/0qlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aU7;


# direct methods
.method public constructor <init>(LX/0aU7;)V
    .locals 0

    iput-object p1, p0, LX/0qlB;->A00:LX/0aU7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlB;->A00:LX/0aU7;

    iget-object v1, v0, LX/0aU7;->A0B:LX/0UOA;

    new-instance v0, LX/0bpM;

    invoke-direct {v0, v1}, LX/0bpM;-><init>(LX/0UOA;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
