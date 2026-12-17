.class public final synthetic LX/0dcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QWT;


# direct methods
.method public synthetic constructor <init>(LX/0QWT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dcx;->A00:LX/0QWT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dcx;->A00:LX/0QWT;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
.end method
