.class public final synthetic LX/0psA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YDF;


# direct methods
.method public synthetic constructor <init>(LX/0YDF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0psA;->A00:LX/0YDF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0psA;->A00:LX/0YDF;

    invoke-virtual {v0}, LX/0YDF;->A00()V

    return-void
.end method
