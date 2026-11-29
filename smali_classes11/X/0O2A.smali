.class public final synthetic LX/0O2A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0EDC;

.field public final synthetic A01:LX/0KIt;


# direct methods
.method public synthetic constructor <init>(LX/0EDC;LX/0KIt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0O2A;->A01:LX/0KIt;

    iput-object p1, p0, LX/0O2A;->A00:LX/0EDC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0cbn;)V
    .locals 3

    iget-object v0, p0, LX/0O2A;->A01:LX/0KIt;

    iget-object v2, p0, LX/0O2A;->A00:LX/0EDC;

    iget-object v1, v0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/0cbn;->CTj()LX/0EEG;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
