.class public final LX/03Af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00NW;


# direct methods
.method public constructor <init>(LX/00NW;)V
    .locals 0

    iput-object p1, p0, LX/03Af;->A00:LX/00NW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03Af;->A00:LX/00NW;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00NW;->A04(LX/00NW;Z)V

    return-void
.end method
