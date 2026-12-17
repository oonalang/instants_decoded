.class public final synthetic LX/0qnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nIr;


# direct methods
.method public synthetic constructor <init>(LX/0nIr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qnB;->A00:LX/0nIr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qnB;->A00:LX/0nIr;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0nIr;->A04(LX/0nIr;I)V

    return-void
.end method
