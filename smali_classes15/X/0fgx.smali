.class public final LX/0fgx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0fgx;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fgx;

    invoke-direct {v0}, LX/0fgx;-><init>()V

    sput-object v0, LX/0fgx;->A01:LX/0fgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, p0, LX/0fgx;->A00:Ljava/util/Set;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    const-class v0, Ljava/io/Closeable;

    invoke-static {v0, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    const-class v0, Ljava/io/Serializable;

    invoke-static {v0, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    const-class v0, Ljava/lang/AutoCloseable;

    invoke-static {v0, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    const-class v0, Ljava/lang/Cloneable;

    invoke-static {v0, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    const-class v0, Ljava/lang/Comparable;

    invoke-static {v0, v1}, LX/0898;->A1L(Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    const-string v0, "java.util.logging.Handler"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "javax.naming.Referenceable"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "javax.sql.DataSource"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
