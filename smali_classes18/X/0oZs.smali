.class public final synthetic LX/0oZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xoO;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZs;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method


# virtual methods
.method public final GcO()Z
    .locals 2

    iget-object v1, p0, LX/0oZs;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    sget-object v0, Lcom/facebook/msys/mca/MailboxFutureImpl;->UI_THREAD:Ljava/lang/Thread;

    iget-boolean v0, v1, Lcom/facebook/msys/mca/MailboxObservableImpl;->mSetResult:Z

    return v0
.end method
