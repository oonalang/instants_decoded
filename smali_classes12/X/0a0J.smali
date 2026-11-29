.class public final LX/0a0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R5c;


# direct methods
.method public constructor <init>(LX/0R5c;)V
    .locals 0

    iput-object p1, p0, LX/0a0J;->A00:LX/0R5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0a0J;->A00:LX/0R5c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0R5c;->A02(Ljava/lang/String;)V

    return-void
.end method
