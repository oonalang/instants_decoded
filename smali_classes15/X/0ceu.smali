.class public final LX/0ceu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cFz;


# direct methods
.method public constructor <init>(LX/0cFz;)V
    .locals 0

    iput-object p1, p0, LX/0ceu;->A00:LX/0cFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0ceu;->A00:LX/0cFz;

    iget-object v0, v0, LX/0cFz;->A04:LX/0mxG;

    sget-object v1, LX/0Gwt;->A0c:LX/0Gwt;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
