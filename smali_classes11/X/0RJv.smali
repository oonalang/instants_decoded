.class public final LX/0RJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yoN;


# instance fields
.field public final synthetic A00:LX/0J3a;


# direct methods
.method public constructor <init>(LX/0J3a;)V
    .locals 0

    iput-object p1, p0, LX/0RJv;->A00:LX/0J3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C6p()LX/0cbk;
    .locals 3

    iget-object v0, p0, LX/0RJv;->A00:LX/0J3a;

    sget-object v2, LX/0cbk;->A00:LX/0LH6;

    iget-object v1, v0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v1, v2}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
