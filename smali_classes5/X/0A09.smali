.class public final LX/0A09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08uc;


# direct methods
.method public constructor <init>(LX/08uc;)V
    .locals 0

    iput-object p1, p0, LX/0A09;->A00:LX/08uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A09;->A00:LX/08uc;

    invoke-static {}, LX/08uc;->A07()Z

    move-result v0

    invoke-static {v1, v0}, LX/08uc;->A06(LX/08uc;Z)V

    return-void
.end method
