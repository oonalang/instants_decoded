.class public final LX/0if2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0if2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0if2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0if2;->A00:LX/0if2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0poM;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 3

    invoke-interface {p1, p2}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v2}, LX/0pmK;->EwD(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1, p2}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-void
.end method
