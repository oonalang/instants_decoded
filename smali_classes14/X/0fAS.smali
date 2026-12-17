.class public final LX/0fAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BVf;

.field public final synthetic A01:LX/0Zd2;


# direct methods
.method public constructor <init>(LX/0BVf;LX/0Zd2;)V
    .locals 0

    iput-object p2, p0, LX/0fAS;->A01:LX/0Zd2;

    iput-object p1, p0, LX/0fAS;->A00:LX/0BVf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fAS;->A01:LX/0Zd2;

    iget-object v0, p0, LX/0fAS;->A00:LX/0BVf;

    invoke-static {v0, v1}, LX/0Zd2;->A06(LX/0BVf;LX/0Zd2;)V

    return-void
.end method
