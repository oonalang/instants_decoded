.class public final LX/0Kfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gfs;

.field public final synthetic A01:LX/03w4;


# direct methods
.method public constructor <init>(LX/0Gfs;LX/03w4;)V
    .locals 0

    iput-object p1, p0, LX/0Kfl;->A00:LX/0Gfs;

    iput-object p2, p0, LX/0Kfl;->A01:LX/03w4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kfl;->A00:LX/0Gfs;

    iget-object v0, p0, LX/0Kfl;->A01:LX/03w4;

    invoke-static {v1, v0}, LX/0Gfs;->A01(LX/0Gfs;LX/03w4;)V

    return-void
.end method
