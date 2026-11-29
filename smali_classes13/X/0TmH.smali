.class public LX/0TmH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0gsM;


# direct methods
.method public constructor <init>(LX/0gsM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TmH;->A01:LX/0gsM;

    invoke-interface {p1}, LX/0gsM;->BTO()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0TmH;->A00:Ljava/util/List;

    return-void
.end method
