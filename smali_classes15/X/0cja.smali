.class public final LX/0cja;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18za;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0cja;->A01:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/18za;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cja;->A00:LX/18za;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0cja;->A00:LX/18za;

    :cond_0
    iget-object v0, p0, LX/0cja;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
