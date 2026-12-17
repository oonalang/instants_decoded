.class public final synthetic LX/0qQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S3S;


# direct methods
.method public synthetic constructor <init>(LX/0S3S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qQA;->A00:LX/0S3S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qQA;->A00:LX/0S3S;

    iget-object v0, v1, LX/0S3S;->A02:LX/0jT0;

    iget-boolean v0, v0, LX/0jT0;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0S3S;->A00:LX/0zlo;

    invoke-interface {v0}, LX/0zlo;->EWQ()V

    :cond_0
    return-void
.end method
