.class public final LX/0ao5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaM;


# static fields
.field public static final A00:LX/0ao5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ao5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ao5;->A00:LX/0ao5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXn(LX/06cA;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/0896;->A0T(LX/0NuT;)LX/0Wec;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v0, LX/0Wec;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v2, "homecoming_opt_in_result"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const-string v0, "opt_in_failure"

    goto :goto_0

    :cond_3
    const-string v0, "opt_in_restart"

    goto :goto_0

    :cond_4
    const/16 v0, 0x13a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
