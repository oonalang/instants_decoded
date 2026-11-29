.class public final LX/0boJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LmO;


# instance fields
.field public final synthetic A00:LX/0AwE;


# direct methods
.method public constructor <init>(LX/0AwE;)V
    .locals 0

    iput-object p1, p0, LX/0boJ;->A00:LX/0AwE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enr(LX/01TX;)V
    .locals 3

    iget-object v2, p0, LX/0boJ;->A00:LX/0AwE;

    iget-object v1, v2, LX/0AwE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0AwE;->A00(LX/0AwE;)V

    return-void
.end method
