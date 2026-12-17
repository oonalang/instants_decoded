.class public final LX/0A0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XG2;


# direct methods
.method public constructor <init>(LX/0XG2;)V
    .locals 0

    iput-object p1, p0, LX/0A0J;->A00:LX/0XG2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0J;->A00:LX/0XG2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XG2;->A1U(Z)V

    return-void
.end method
