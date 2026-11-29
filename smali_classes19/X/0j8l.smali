.class public final LX/0j8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mww;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mww;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0j8l;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0j8l;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0j8l;->A00:LX/0mww;

    return-void
.end method
