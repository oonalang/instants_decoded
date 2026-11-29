.class public final LX/0QuU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QWG;


# direct methods
.method public constructor <init>(LX/0QWG;)V
    .locals 0

    iput-object p1, p0, LX/0QuU;->A00:LX/0QWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0QuU;->A00:LX/0QWG;

    iget-object v0, v2, LX/0QWG;->A02:LX/0QuU;

    if-ne v0, p0, :cond_0

    iget-object v1, v2, LX/0QWG;->A03:LX/07to;

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method
