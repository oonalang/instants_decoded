.class public final LX/0ecA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L8p;


# direct methods
.method public constructor <init>(LX/0L8p;)V
    .locals 0

    iput-object p1, p0, LX/0ecA;->A00:LX/0L8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ecA;->A00:LX/0L8p;

    sget v0, LX/0L8p;->A0m:F

    iget-object v0, v1, LX/0L8p;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0L8p;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
