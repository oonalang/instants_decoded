.class public final LX/0PQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/10AB;

.field public final synthetic A01:LX/0Xau;


# direct methods
.method public constructor <init>(LX/0Xau;)V
    .locals 2

    iput-object p1, p0, LX/0PQm;->A01:LX/0Xau;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0pGg;

    invoke-direct {v0, p1, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PQm;->A00:LX/10AB;

    return-void
.end method
