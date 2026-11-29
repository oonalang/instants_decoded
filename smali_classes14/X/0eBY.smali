.class public final LX/0eBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aj4;


# direct methods
.method public constructor <init>(LX/0aj4;)V
    .locals 0

    iput-object p1, p0, LX/0eBY;->A00:LX/0aj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eBY;->A00:LX/0aj4;

    iget-object v1, v0, LX/0aj4;->A06:LX/0DBe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1}, LX/0DBe;->A08()V

    return-void
.end method
