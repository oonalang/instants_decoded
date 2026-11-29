.class public final LX/0QgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HIv;

.field public final synthetic A01:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0HIv;LX/0Nm2;)V
    .locals 0

    iput-object p2, p0, LX/0QgM;->A01:LX/0Nm2;

    iput-object p1, p0, LX/0QgM;->A00:LX/0HIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QgM;->A01:LX/0Nm2;

    iget-object v0, p0, LX/0QgM;->A00:LX/0HIv;

    invoke-static {v0, v1}, LX/0Nm2;->A0D(LX/0HIv;LX/0Nm2;)V

    return-void
.end method
