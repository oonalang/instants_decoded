.class public final synthetic LX/0dcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a09;


# direct methods
.method public synthetic constructor <init>(LX/0a09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dcu;->A00:LX/0a09;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dcu;->A00:LX/0a09;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0a09;->A02(LX/0a09;Z)V

    return-void
.end method
