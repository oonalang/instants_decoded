.class public final LX/07ud;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A03:LX/14dz;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:LX/02x7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/07ud;->A03:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/02x7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/02x7;->A00:J

    iput-object v3, v0, LX/02x7;->A01:Ljava/lang/Long;

    iput-object v0, p0, LX/07ud;->A02:LX/02x7;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07ud;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/07ud;Ljava/lang/String;)LX/02x7;
    .locals 4

    iget-boolean v0, p0, LX/07ud;->A00:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/07ud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/02x7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/02x7;->A00:J

    iput-object v3, v0, LX/02x7;->A01:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/02x7;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/07ud;->A02:LX/02x7;

    return-object v0
.end method
