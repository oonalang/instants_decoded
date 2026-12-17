.class public final LX/0EgA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/03fB;


# direct methods
.method public constructor <init>(LX/03fB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EgA;->A01:LX/03fB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0EgA;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Class;)LX/0EgA;
    .locals 2

    new-instance v1, LX/0vaM;

    invoke-direct {v1, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0EgA;

    invoke-direct {v0, v1}, LX/0EgA;-><init>(LX/03fB;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/03fB;LX/00QC;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EgA;->A00:Ljava/util/List;

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/01dL;)V
    .locals 5

    iget-object v0, p0, LX/0EgA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/03fB;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/00QC;

    iget-object v1, p0, LX/0EgA;->A01:LX/03fB;

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v3, v2}, LX/01dL;->A02(LX/03fB;LX/03fB;LX/00QC;)V

    goto :goto_0

    :cond_0
    return-void
.end method
