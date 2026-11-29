.class public abstract LX/04vi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04vj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/04vj;

    .line 1
    .line 2
    invoke-direct {v1}, LX/04vj;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0MUD;->A00:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sput-object v1, LX/04vi;->A00:LX/04vj;

    .line 11
    .line 12
    return-void
.end method
