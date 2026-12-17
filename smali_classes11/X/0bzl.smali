.class public final LX/0bzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RBC;


# direct methods
.method public constructor <init>(LX/0RBC;)V
    .locals 0

    iput-object p1, p0, LX/0bzl;->A00:LX/0RBC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bzl;->A00:LX/0RBC;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/0RBC;->A04(S)V

    return-void
.end method
