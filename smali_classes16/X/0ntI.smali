.class public final LX/0ntI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dBO;


# direct methods
.method public constructor <init>(LX/0dBO;)V
    .locals 0

    iput-object p1, p0, LX/0ntI;->A00:LX/0dBO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ntI;->A00:LX/0dBO;

    iget-object v0, v0, LX/0dBO;->A03:LX/0CyP;

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method
