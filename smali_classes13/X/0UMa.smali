.class public LX/0UMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gwO;

.field public A01:LX/0gpP;

.field public A02:LX/0gqM;

.field public final A03:LX/0hAY;


# direct methods
.method public constructor <init>(LX/0hAY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMa;->A03:LX/0hAY;

    invoke-interface {p1}, LX/0hAY;->BXM()LX/0gwO;

    move-result-object v0

    iput-object v0, p0, LX/0UMa;->A00:LX/0gwO;

    invoke-interface {p1}, LX/0hAY;->CvF()LX/0gpP;

    move-result-object v0

    iput-object v0, p0, LX/0UMa;->A01:LX/0gpP;

    invoke-interface {p1}, LX/0hAY;->DVK()LX/0gqM;

    move-result-object v0

    iput-object v0, p0, LX/0UMa;->A02:LX/0gqM;

    return-void
.end method
