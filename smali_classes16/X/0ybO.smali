.class public final LX/0ybO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a6x;

.field public final synthetic A01:LX/0Zzz;


# direct methods
.method public constructor <init>(LX/0a6x;LX/0Zzz;)V
    .locals 0

    iput-object p2, p0, LX/0ybO;->A01:LX/0Zzz;

    iput-object p1, p0, LX/0ybO;->A00:LX/0a6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ybO;->A01:LX/0Zzz;

    iget-object v0, p0, LX/0ybO;->A00:LX/0a6x;

    invoke-static {v0, v1}, LX/0Zzz;->A01(LX/0a6x;LX/0Zzz;)V

    return-void
.end method
