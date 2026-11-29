.class public final LX/0QUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CxY;


# direct methods
.method public constructor <init>(LX/0CxY;)V
    .locals 0

    iput-object p1, p0, LX/0QUd;->A00:LX/0CxY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0QUd;->A00:LX/0CxY;

    iget-object v0, v0, LX/0CxY;->A05:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    return-void
.end method
