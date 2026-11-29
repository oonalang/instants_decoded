.class public final synthetic LX/0qc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0moW;


# direct methods
.method public synthetic constructor <init>(LX/0moW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qc0;->A00:LX/0moW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qc0;->A00:LX/0moW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0moW;->A08:Z

    invoke-static {v1}, LX/0moW;->A01(LX/0moW;)V

    return-void
.end method
