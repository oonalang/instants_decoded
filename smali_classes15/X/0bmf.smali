.class public final LX/0bmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0K8h;

.field public final A01:LX/0Zfd;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {p2, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0bmf;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0bmf;->A00:LX/0K8h;

    iput-object p2, p0, LX/0bmf;->A01:LX/0Zfd;

    return-void
.end method
