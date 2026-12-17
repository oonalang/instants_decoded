.class public final LX/0VcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnq;


# static fields
.field public static final A00:LX/0VcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VcB;

    invoke-direct {v0}, LX/0VcB;-><init>()V

    sput-object v0, LX/0VcB;->A00:LX/0VcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKR(LX/0mhg;)V
    .locals 2

    sget-object v1, LX/0UEK;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0UEK;->A01:LX/0mhg;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhg;

    sput-object v0, LX/0UEK;->A01:LX/0mhg;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mhg;->BBj()LX/0dBD;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0UEK;->A00:LX/0Or6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Or6;->A01()V

    :cond_1
    return-void
.end method
