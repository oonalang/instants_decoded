.class public final LX/0lf9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Rsu;

.field public final A01:LX/0iIL;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {p1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {p2, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0lf9;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0lf9;->A00:LX/0Rsu;

    iput-object p2, p0, LX/0lf9;->A01:LX/0iIL;

    return-void
.end method
