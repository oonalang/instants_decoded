.class public final LX/0Me7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Me7;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Me7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Me7;->A00:LX/0Me7;

    sget-object v0, LX/0Gwy;->A0a:LX/0Gwy;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Me7;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    iget-object v0, v0, LX/0Gwy;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Me7;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/021P;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A2x:Z

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "PRODUCT_TAG"

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Me7;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
