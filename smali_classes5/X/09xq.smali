.class public final LX/09xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04pZ;


# direct methods
.method public constructor <init>(LX/04pZ;)V
    .locals 0

    iput-object p1, p0, LX/09xq;->A00:LX/04pZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09xq;->A00:LX/04pZ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04pZ;->A07(LX/04pZ;Z)V

    return-void
.end method
