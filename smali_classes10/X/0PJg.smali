.class public final LX/0PJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAB;


# instance fields
.field public final synthetic A00:LX/0DD8;


# direct methods
.method public constructor <init>(LX/0DD8;)V
    .locals 0

    iput-object p1, p0, LX/0PJg;->A00:LX/0DD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er5(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PJg;->A00:LX/0DD8;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0DD8;->A0M(LX/0DD8;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DD8;->A0T:Z

    invoke-static {v1}, LX/0DD8;->A0L(LX/0DD8;)V

    return-void
.end method
