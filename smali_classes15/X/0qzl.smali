.class public final LX/0qzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lrG;

.field public final synthetic A01:LX/0bfH;


# direct methods
.method public constructor <init>(LX/0lrG;LX/0bfH;)V
    .locals 0

    iput-object p1, p0, LX/0qzl;->A00:LX/0lrG;

    iput-object p2, p0, LX/0qzl;->A01:LX/0bfH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qzl;->A00:LX/0lrG;

    iget-object v0, p0, LX/0qzl;->A01:LX/0bfH;

    invoke-static {v1, v0}, LX/0lrG;->A02(LX/0lrG;LX/0bfH;)V

    return-void
.end method
