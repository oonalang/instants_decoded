.class public final LX/0qyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bot;

.field public final synthetic A01:LX/0oyn;


# direct methods
.method public constructor <init>(LX/0bot;LX/0oyn;)V
    .locals 0

    iput-object p2, p0, LX/0qyn;->A01:LX/0oyn;

    iput-object p1, p0, LX/0qyn;->A00:LX/0bot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qyn;->A01:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-object v1, v2, LX/0oyn;->A0d:LX/0bot;

    iget-object v0, p0, LX/0qyn;->A00:LX/0bot;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/0oyn;->A0F(LX/0bot;LX/0oyn;)V

    :cond_0
    return-void
.end method
