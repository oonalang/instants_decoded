.class public final LX/0yun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gQN;

.field public final synthetic A02:LX/0sdL;


# direct methods
.method public constructor <init>(LX/0gQN;LX/0sdL;I)V
    .locals 0

    iput-object p2, p0, LX/0yun;->A02:LX/0sdL;

    iput-object p1, p0, LX/0yun;->A01:LX/0gQN;

    iput p3, p0, LX/0yun;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yun;->A02:LX/0sdL;

    iget-object v1, p0, LX/0yun;->A01:LX/0gQN;

    iget v0, p0, LX/0yun;->A00:I

    invoke-static {v1, v2, v0}, LX/0sdL;->A05(LX/0gQN;LX/0sdL;I)V

    return-void
.end method
