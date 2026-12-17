.class public final LX/0Rhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/063t;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/063t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rhe;->A00:LX/063t;

    iput-object p2, p0, LX/0Rhe;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rhe;->A00:LX/063t;

    iget-object v0, p0, LX/0Rhe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MvK;->A08(Ljava/lang/String;)V

    return-void
.end method
