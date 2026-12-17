.class public final LX/0RAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LQA;


# direct methods
.method public constructor <init>(LX/0LQA;)V
    .locals 0

    iput-object p1, p0, LX/0RAz;->A00:LX/0LQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RAz;->A00:LX/0LQA;

    iget-object v0, v1, LX/0LQA;->A05:LX/063t;

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQA;->A08:Ljava/lang/String;

    return-void
.end method
