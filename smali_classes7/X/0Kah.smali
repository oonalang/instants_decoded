.class public final LX/0Kah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/071e;


# direct methods
.method public constructor <init>(LX/071e;)V
    .locals 0

    iput-object p1, p0, LX/0Kah;->A00:LX/071e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kah;->A00:LX/071e;

    iget-object v1, v2, LX/071e;->A17:LX/0Fyy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fyy;->A0Q:Z

    invoke-virtual {v2}, LX/071e;->Gh2()V

    return-void
.end method
