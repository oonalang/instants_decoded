.class public final LX/0T7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tu;


# instance fields
.field public final synthetic A00:LX/0XPt;

.field public final synthetic A01:LX/0THW;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XPt;LX/0THW;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0T7a;->A01:LX/0THW;

    iput-object p1, p0, LX/0T7a;->A00:LX/0XPt;

    iput-object p3, p0, LX/0T7a;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3H()V
    .locals 5

    iget-object v4, p0, LX/0T7a;->A01:LX/0THW;

    iget-object v3, v4, LX/0THW;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0T7a;->A00:LX/0XPt;

    iget-object v1, p0, LX/0T7a;->A02:Ljava/lang/String;

    new-instance v0, LX/0TGR;

    invoke-direct {v0, v2, v4, v1}, LX/0TGR;-><init>(LX/0XPt;LX/0THW;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0SxU;

    iget-object v4, p0, LX/0T7a;->A01:LX/0THW;

    iget-object v3, v4, LX/0THW;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0T7a;->A00:LX/0XPt;

    iget-object v1, p0, LX/0T7a;->A02:Ljava/lang/String;

    new-instance v0, LX/0TH6;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0TH6;-><init>(LX/0XPt;LX/0THW;LX/0SxU;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
