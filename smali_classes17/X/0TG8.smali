.class public final LX/0TG8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/12yR;

.field public final A01:LX/12yR;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/12yR;LX/12yR;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TG8;->A00:LX/12yR;

    iput-object p2, p0, LX/0TG8;->A01:LX/12yR;

    iput-object p3, p0, LX/0TG8;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yR;

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0TG8;

    invoke-direct {v0, v3, v2, v1}, LX/0TG8;-><init>(LX/12yR;LX/12yR;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
